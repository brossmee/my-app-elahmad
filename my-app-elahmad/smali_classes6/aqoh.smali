.class public final Laqoh;
.super Ltf;


# instance fields
.field private final a:I

.field private final e:Lggfj;


# direct methods
.method public synthetic constructor <init>()V
    .locals 2

    const v0, 0x7f0e07fe

    sget-object v1, Laqog;->a:Laqog;

    invoke-direct {p0, v0, v1}, Laqoh;-><init>(ILggfj;)V

    return-void
.end method

.method public constructor <init>(ILggfj;)V
    .locals 0

    invoke-direct {p0}, Ltf;-><init>()V

    iput p1, p0, Laqoh;->a:I

    iput-object p2, p0, Laqoh;->e:Lggfj;

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final bridge synthetic dE(Landroid/view/ViewGroup;I)Lul;
    .locals 2

    const-string p2, "viewGroup"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p2

    iget v0, p0, Laqoh;->a:I

    const/4 v1, 0x0

    invoke-virtual {p2, v0, p1, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    iget-object p0, p0, Laqoh;->e:Lggfj;

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    const-string p0, "apply(...)"

    invoke-static {p1, p0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lul;

    const-string p2, "itemView"

    invoke-static {p1, p2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lul;-><init>(Landroid/view/View;)V

    return-object p0
.end method

.method public final bridge synthetic i(Lul;I)V
    .locals 0

    const-string p0, "viewHolder"

    invoke-static {p1, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
