.class public final Laohj;
.super Laohl;


# instance fields
.field public a:Lapdn;

.field public ag:Lapwv;

.field public ah:Lapwv;

.field public ai:Lapwv;

.field public aj:Laqnf;

.field public ak:Lacf;

.field private al:Lapay;

.field private am:Laoxk;

.field public b:Lapdc;

.field public c:Lapen;

.field public d:Lapxy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laohl;-><init>()V

    return-void
.end method


# virtual methods
.method public final onActivityResult(IILandroid/content/Intent;)V
    .locals 7

    invoke-super {p0, p1, p2, p3}, Laohl;->onActivityResult(IILandroid/content/Intent;)V

    const/16 v0, 0x303a

    if-ne p1, v0, :cond_5

    const/4 p1, -0x1

    if-ne p2, p1, :cond_5

    if-eqz p3, :cond_5

    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_5

    const/4 p1, 0x0

    :try_start_0
    invoke-virtual {p3}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "name,url,username,password,note\n"

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Laohj;->al:Lapay;

    iget-object v0, v0, Lapay;->a:Lgrd;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laohj;->al:Lapay;

    iget-object v0, v0, Lapay;->a:Lgrd;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laoog;

    iget-object v0, v0, Laoog;->b:Ljava/lang/Object;

    if-eqz v0, :cond_1

    iget-object v0, p0, Laohj;->al:Lapay;

    iget-object v0, v0, Lapay;->a:Lgrd;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laoog;

    iget-object v0, v0, Laoog;->b:Ljava/lang/Object;

    check-cast v0, Lerfs;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    move v3, p1

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfacw;

    iget-object v5, v4, Lfacw;->b:Lfoxw;

    iget-object v5, v5, Lfoxw;->c:Ljava/lang/String;

    iget-object v4, v4, Lfacw;->c:Lerfs;

    invoke-static {v4}, Lerdw;->j(Ljava/lang/Iterable;)Lerdw;

    move-result-object v4

    new-instance v6, Laohb;

    invoke-direct {v6}, Laohb;-><init>()V

    invoke-virtual {v4, v6}, Lerdw;->m(Leqty;)Lerdw;

    move-result-object v4

    new-instance v6, Laohc;

    invoke-direct {v6}, Laohc;-><init>()V

    invoke-virtual {v4, v6}, Lerdw;->i(Lequs;)Lerdw;

    move-result-object v4

    new-instance v6, Laohd;

    invoke-direct {v6, v5}, Laohd;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lerdw;->l(Leqty;)Lerdw;

    move-result-object v4

    const-string v5, ""

    new-instance v6, Lequi;

    invoke-direct {v6, v5}, Lequi;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Lequi;->d(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x0

    :try_start_1
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "wt"

    invoke-static {v1, p2, v2}, Leegq;->a(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->getFileDescriptor()Ljava/io/FileDescriptor;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/FileDescriptor;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v0, "UTF-8"

    invoke-virtual {p3, v0}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p2, :cond_2

    :try_start_4
    invoke-virtual {p2}, Landroid/content/res/AssetFileDescriptor;->close()V

    :cond_2
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    const p3, 0x7f151fd5

    invoke-static {p2, p3, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p2

    invoke-virtual {p2}, Landroid/widget/Toast;->show()V

    iget-object p2, p0, Laohj;->a:Lapdn;

    sget-object p3, Lfaja;->MS:Lfaja;

    invoke-virtual {p2, p3}, Lapdn;->a(Lfaja;)V

    return-void

    :catchall_0
    move-exception p3

    goto :goto_1

    :catchall_1
    move-exception p3

    move-object v1, v0

    :goto_1
    move-object v0, p2

    goto :goto_2

    :catchall_2
    move-exception p2

    move-object p3, p2

    move-object v1, v0

    :goto_2
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/content/res/AssetFileDescriptor;->close()V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    :cond_4
    throw p3
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p0

    const p2, 0x7f151fd4

    invoke-static {p0, p2, p1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    :cond_5
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Laohl;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lact;

    invoke-direct {p1}, Lact;-><init>()V

    new-instance v0, Laogz;

    invoke-direct {v0, p0}, Laogz;-><init>(Laohj;)V

    invoke-virtual {p0, p1, v0}, Landroid/support/v4/app/Fragment;->registerForActivityResult(Lacs;Lacd;)Lacf;

    move-result-object p1

    iput-object p1, p0, Laohj;->ak:Lacf;

    return-void
.end method

.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const p3, 0x7f0e07ea

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    check-cast p2, Looo;

    new-instance p3, Lgtm;

    invoke-direct {p3, p2}, Lgtm;-><init>(Lgto;)V

    const-class p2, Lapdn;

    invoke-virtual {p3, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p2

    check-cast p2, Lapdn;

    iput-object p2, p0, Laohj;->a:Lapdn;

    const-class p2, Lapdc;

    invoke-virtual {p3, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p2

    check-cast p2, Lapdc;

    iput-object p2, p0, Laohj;->b:Lapdc;

    invoke-static {}, Lfxpx;->e()Z

    move-result p2

    if-eqz p2, :cond_0

    const-class p2, Laowc;

    invoke-virtual {p3, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p2

    check-cast p2, Laowc;

    iget-object v1, p2, Laowc;->b:Ljava/lang/String;

    iget-boolean p2, p2, Laowc;->a:Z

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p2

    const-string v1, "pwm.DataFieldNames.accountName"

    invoke-virtual {p2, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Laoie;->a(Ljava/lang/String;)Z

    move-result p2

    :goto_0
    if-nez p2, :cond_1

    const p2, 0x7f0b1b49

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/SwitchCompat;

    new-instance v2, Laohg;

    invoke-direct {v2, p0}, Laohg;-><init>(Laohj;)V

    invoke-virtual {p2, v2}, Landroid/support/v7/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v2, p0, Laohj;->b:Lapdc;

    iget-object v2, v2, Lapdc;->c:Lgrd;

    sget-object v3, Lapcx;->a:Lapcx;

    invoke-static {v2, v3}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object v2

    invoke-static {v2}, Lgsz;->a(Lgrd;)Lgrd;

    move-result-object v2

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Laohh;

    invoke-direct {v3, p2}, Laohh;-><init>(Landroid/support/v7/widget/SwitchCompat;)V

    invoke-virtual {v2, p0, v3}, Lgrd;->g(Lgqt;Lgrj;)V

    const p2, 0x7f0b1b4c

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/SwitchCompat;

    new-instance v2, Laohi;

    invoke-direct {v2, p0}, Laohi;-><init>(Laohj;)V

    invoke-virtual {p2, v2}, Landroid/support/v7/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v2, p0, Laohj;->b:Lapdc;

    iget-object v2, v2, Lapdc;->c:Lgrd;

    sget-object v3, Lapcv;->a:Lapcv;

    invoke-static {v2, v3}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object v2

    invoke-static {v2}, Lgsz;->a(Lgrd;)Lgrd;

    move-result-object v2

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Laohh;

    invoke-direct {v3, p2}, Laohh;-><init>(Landroid/support/v7/widget/SwitchCompat;)V

    invoke-virtual {v2, p0, v3}, Lgrd;->g(Lgqt;Lgrj;)V

    const p2, 0x7f0b1ba4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/TextView;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, Lamue;->p(Landroid/content/Context;)V

    iget-object v2, p0, Laohj;->aj:Laqnf;

    const v3, 0x7f15203c

    sget-object v4, Laqnd;->b:Landroid/net/Uri;

    invoke-virtual {v2, p2, v3, v4}, Laqnf;->a(Landroid/widget/TextView;ILandroid/net/Uri;)V

    const p2, 0x7f0b1ba3

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/support/v7/widget/SwitchCompat;

    new-instance v2, Laogm;

    invoke-direct {v2, p0}, Laogm;-><init>(Laohj;)V

    invoke-virtual {p2, v2}, Landroid/support/v7/widget/SwitchCompat;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    iget-object v2, p0, Laohj;->b:Lapdc;

    iget-object v2, v2, Lapdc;->c:Lgrd;

    sget-object v3, Lapcw;->a:Lapcw;

    invoke-static {v2, v3}, Lgsz;->b(Lgrd;Lggfj;)Lgrd;

    move-result-object v2

    invoke-static {v2}, Lgsz;->a(Lgrd;)Lgrd;

    move-result-object v2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v3

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Laohh;

    invoke-direct {v4, p2}, Laohh;-><init>(Landroid/support/v7/widget/SwitchCompat;)V

    invoke-virtual {v2, v3, v4}, Lgrd;->g(Lgqt;Lgrj;)V

    const-class v2, Laoxk;

    invoke-virtual {p3, v2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object v2

    check-cast v2, Laoxk;

    iput-object v2, p0, Laohj;->am:Laoxk;

    iget-object v2, v2, Laoxk;->q:Lgrd;

    invoke-static {v2}, Laoyv;->a(Lgrd;)Lgrd;

    move-result-object v2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v3

    new-instance v4, Laogn;

    invoke-direct {v4, p1, p2}, Laogn;-><init>(Landroid/view/View;Landroid/support/v7/widget/SwitchCompat;)V

    invoke-virtual {v2, v3, v4}, Lgrd;->g(Lgqt;Lgrj;)V

    goto :goto_1

    :cond_1
    iget-object p2, p0, Laohj;->b:Lapdc;

    iget-object p2, p2, Lapdc;->b:Laosx;

    iget-object p2, p2, Laosx;->c:Lgri;

    new-instance v2, Laogo;

    invoke-direct {v2, p0}, Laogo;-><init>(Laohj;)V

    invoke-virtual {p2, p0, v2}, Lgrd;->g(Lgqt;Lgrj;)V

    :goto_1
    invoke-static {}, Lfxpx;->c()Z

    move-result p2

    if-eqz p2, :cond_2

    iget-object p2, p0, Laohj;->b:Lapdc;

    iget-object p2, p2, Lapdc;->g:Lgrd;

    invoke-static {p2}, Laoyv;->a(Lgrd;)Lgrd;

    move-result-object p2

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v2

    new-instance v3, Laogt;

    invoke-direct {v3, p1}, Laogt;-><init>(Landroid/view/View;)V

    invoke-virtual {p2, v2, v3}, Lgrd;->g(Lgqt;Lgrj;)V

    const p2, 0x7f0b1b44

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/google/android/material/materialswitch/MaterialSwitch;

    iget-object v2, p0, Laohj;->d:Lapxy;

    new-instance v3, Laogu;

    invoke-direct {v3, p0}, Laogu;-><init>(Laohj;)V

    const-string v4, "bioReauthBeforeFillingSetting"

    invoke-virtual {v2, v4, v3}, Lapxy;->a(Ljava/lang/String;Lapwu;)Lapwv;

    move-result-object v2

    iput-object v2, p0, Laohj;->ai:Lapwv;

    iget-object v2, p0, Laohj;->b:Lapdc;

    iget-object v2, v2, Lapdc;->i:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v3

    new-instance v4, Laogv;

    invoke-direct {v4, p0, p2, p1}, Laogv;-><init>(Laohj;Lcom/google/android/material/materialswitch/MaterialSwitch;Landroid/view/View;)V

    invoke-virtual {v2, v3, v4}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object v2, p0, Laohj;->b:Lapdc;

    iget-object v2, v2, Lapdc;->h:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v3

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Laogx;

    invoke-direct {v4, p2}, Laogx;-><init>(Lcom/google/android/material/materialswitch/MaterialSwitch;)V

    invoke-virtual {v2, v3, v4}, Lgrd;->g(Lgqt;Lgrj;)V

    iget-object p2, p0, Laohj;->b:Lapdc;

    iget-object p2, p2, Lapdc;->j:Lgrd;

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getViewLifecycleOwner()Lgqt;

    move-result-object v2

    new-instance v3, Laogy;

    invoke-direct {v3, p0}, Laogy;-><init>(Laohj;)V

    invoke-virtual {p2, v2, v3}, Lgrd;->g(Lgqt;Lgrj;)V

    :cond_2
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object p2

    sget-object v2, Laqnu;->a:Lamuu;

    sget v2, Lfqj;->a:I

    const-class v2, Landroid/content/pm/ShortcutManager;

    invoke-virtual {p2, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/content/pm/ShortcutManager;

    invoke-virtual {p2}, Landroid/content/pm/ShortcutManager;->isRequestPinShortcutSupported()Z

    move-result p2

    if-eqz p2, :cond_3

    const p2, 0x7f0b0e30

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    const p2, 0x7f0b1bb2

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance v0, Laogp;

    invoke-direct {v0, p0}, Laogp;-><init>(Laohj;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    iget-object p2, p0, Laohj;->d:Lapxy;

    new-instance v0, Laogl;

    invoke-direct {v0, p0}, Laogl;-><init>(Laohj;)V

    const-string v2, "export"

    invoke-virtual {p2, v2, v0}, Lapxy;->a(Ljava/lang/String;Lapwu;)Lapwv;

    move-result-object p2

    iput-object p2, p0, Laohj;->ag:Lapwv;

    const-class p2, Lapay;

    invoke-virtual {p3, p2}, Lgtm;->a(Ljava/lang/Class;)Lgta;

    move-result-object p2

    check-cast p2, Lapay;

    iput-object p2, p0, Laohj;->al:Lapay;

    const p2, 0x7f0b1b66

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    new-instance p3, Laogw;

    invoke-direct {p3, p0}, Laogw;-><init>(Laohj;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p2, p0, Laohj;->d:Lapxy;

    new-instance p3, Laogr;

    invoke-direct {p3, p0}, Laogr;-><init>(Laohj;)V

    const-string v0, "import"

    invoke-virtual {p2, v0, p3}, Lapxy;->a(Ljava/lang/String;Lapwu;)Lapwv;

    move-result-object p2

    iput-object p2, p0, Laohj;->ah:Lapwv;

    const p2, 0x7f0b1b6a

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    const p3, 0x7f0b1b69

    invoke-virtual {p2, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroid/widget/TextView;

    invoke-static {v1}, Laoie;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f151fd9

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_4
    invoke-virtual {p0}, Landroid/support/v4/app/Fragment;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f151ff4

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Landroid/content/res/Resources;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_2
    new-instance p3, Laogs;

    invoke-direct {p3, p0}, Laogs;-><init>(Laohj;)V

    invoke-virtual {p2, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object p1
.end method
