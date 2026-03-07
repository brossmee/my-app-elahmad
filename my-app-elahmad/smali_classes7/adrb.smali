.class public final synthetic Ladrb;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ladrn;

.field public final synthetic b:Z

.field public final synthetic c:Lfnao;


# direct methods
.method public synthetic constructor <init>(Ladrn;Lfnao;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladrb;->a:Ladrn;

    iput-object p2, p0, Ladrb;->c:Lfnao;

    iput-boolean p3, p0, Ladrb;->b:Z

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 8

    iget-object p1, p0, Ladrb;->c:Lfnao;

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p2, p0, Ladrb;->a:Ladrn;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lacti;

    sget-object v1, Lacti;->a:Lacti;

    const/4 v1, 0x3

    invoke-static {v1}, Lacth;->a(I)I

    move-result v1

    iput v1, v0, Lacti;->e:I

    invoke-virtual {p2, p1}, Ladrn;->b(Lfnao;)V

    new-instance p1, Lamsf;

    const v0, 0x7fffffff

    const/16 v1, 0xa

    invoke-direct {p1, v0, v1}, Lamsf;-><init>(II)V

    iget-object p1, p2, Ladrn;->a:Ladno;

    invoke-virtual {p1}, Lojo;->getWindowManager()Landroid/view/WindowManager;

    move-result-object p1

    invoke-interface {p1}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/Display;->getCutout()Landroid/view/DisplayCutout;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getSafeInsetTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/DisplayCutout;->getSafeInsetBottom()I

    move-result p1

    move v7, p1

    move v6, v1

    goto :goto_0

    :cond_1
    move v6, v0

    move v7, v6

    :goto_0
    iget-boolean p0, p0, Ladrb;->b:Z

    iget-object p1, p2, Ladrn;->i:Lacxp;

    if-eqz p0, :cond_2

    new-array p0, v0, [B

    goto :goto_1

    :cond_2
    iget-object p0, p2, Ladrn;->d:[B

    :goto_1
    move-object v2, p0

    iget-object v3, p2, Ladrn;->f:Landroid/app/assist/AssistStructure;

    iget-object v4, p2, Ladrn;->g:Lequn;

    iget-boolean v5, p2, Ladrn;->h:Z

    invoke-static/range {v2 .. v7}, Lacxx;->a([BLandroid/app/assist/AssistStructure;Lequn;ZII)Lacxx;

    move-result-object p0

    iget-object v1, p1, Lacxp;->f:Labkz;

    iget-object v2, p1, Lacxp;->c:Landroid/content/Context;

    invoke-static {p0, v1, v2}, Lacxy;->a(Lacxx;Labkz;Landroid/content/Context;)Lepdn;

    move-result-object v1

    invoke-virtual {v1}, Lfmyh;->n()Lfmzd;

    move-result-object v2

    invoke-static {v2}, Labsy;->a(Lfmzd;)Labsx;

    move-result-object v2

    iget-object v3, p0, Lacxx;->c:Lequn;

    invoke-virtual {v2, v3}, Labsx;->c(Lequn;)V

    iget-boolean p0, p0, Lacxx;->d:Z

    invoke-virtual {v2, p0}, Labsx;->b(Z)V

    iget-object p0, v1, Lepdn;->i:Lfnbi;

    invoke-interface {p0, v0}, Lfnbi;->a(I)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object p0

    const-string v0, "X-AwG-WindowSignature"

    invoke-static {v0, p0}, Lergd;->l(Ljava/lang/Object;Ljava/lang/Object;)Lergd;

    move-result-object p0

    invoke-static {p0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object p0

    iput-object p0, v2, Labsx;->b:Lequn;

    invoke-virtual {v2}, Labsx;->a()Labsy;

    move-result-object p0

    invoke-virtual {p1, p0}, Labtn;->f(Labsy;)Lewix;

    move-result-object p0

    new-instance p1, Ladrf;

    invoke-direct {p1}, Ladrf;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p0, p1, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    sget-object p1, Lfvwn;->a:Lfvwn;

    invoke-virtual {p1}, Lfvwn;->b()Lfvwo;

    move-result-object p1

    invoke-interface {p1}, Lfvwo;->l()Z

    move-result p1

    if-eqz p1, :cond_3

    new-instance p1, Ladrm;

    invoke-direct {p1, p2}, Ladrm;-><init>(Ladrn;)V

    sget-object v0, Ldmhg;->a:Ljava/util/concurrent/Executor;

    invoke-static {p0, p1, v0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    :cond_3
    iget-object p0, p2, Ladrn;->a:Ladno;

    const p1, 0x7f1511e5

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;II)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    const/4 p0, -0x1

    invoke-virtual {p2, p0}, Ladnh;->c(I)V

    return-void
.end method
