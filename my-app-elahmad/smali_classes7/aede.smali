.class public final synthetic Laede;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lequn;

.field public final synthetic d:Labqz;

.field public final synthetic e:I

.field public final synthetic f:Lacnm;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lequn;Lacnm;Labqz;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laede;->a:Landroid/content/Context;

    iput-object p2, p0, Laede;->b:Ljava/lang/String;

    iput-object p3, p0, Laede;->c:Lequn;

    iput-object p4, p0, Laede;->f:Lacnm;

    iput-object p5, p0, Laede;->d:Labqz;

    iput p6, p0, Laede;->e:I

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    sget p1, Laedg;->G:I

    iget-object p1, p0, Laede;->a:Landroid/content/Context;

    if-eqz p1, :cond_0

    const-string v0, "clipboard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/ClipboardManager;

    if-eqz p1, :cond_0

    iget-object v0, p0, Laede;->c:Lequn;

    iget-object v1, p0, Laede;->b:Ljava/lang/String;

    invoke-static {v1, v1}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-virtual {v0}, Lequn;->h()Z

    move-result p1

    if-eqz p1, :cond_0

    iget p1, p0, Laede;->e:I

    iget-object v1, p0, Laede;->d:Labqz;

    iget-object p0, p0, Laede;->f:Lacnm;

    new-instance v2, Laedf;

    invoke-direct {v2, v0, v1, p1}, Laedf;-><init>(Lequn;Labqz;I)V

    new-instance p1, Laclx;

    invoke-direct {p1, v2}, Laclx;-><init>(Leqwa;)V

    const/16 v0, 0x27

    invoke-virtual {p0, v0, p1}, Lacnm;->a(ILeqwa;)V

    :cond_0
    return-void
.end method
