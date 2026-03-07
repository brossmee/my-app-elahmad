.class public final Lawba;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:Lavlr;

.field public final synthetic b:Lawbj;


# direct methods
.method public constructor <init>(Lawbj;Lavlr;)V
    .locals 0

    iput-object p2, p0, Lawba;->a:Lavlr;

    iput-object p1, p0, Lawba;->b:Lawbj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 3

    sget-object v0, Lawbj;->a:Lawon;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "  User rejected, stopping session..."

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lawba;->b:Lawbj;

    invoke-static {v0}, Lawbj;->j(Lawbj;)V

    if-eqz p1, :cond_0

    iget-object p1, p0, Lawba;->b:Lawbj;

    iget-object v0, p0, Lawba;->a:Lavlr;

    iget-object p1, p1, Lawbj;->d:Lawbg;

    invoke-interface {p1, v0}, Lawbg;->a(Lavlr;)V

    :cond_0
    iget-object p0, p0, Lawba;->b:Lawbj;

    invoke-virtual {p0}, Lawbj;->f()V

    return-void
.end method
