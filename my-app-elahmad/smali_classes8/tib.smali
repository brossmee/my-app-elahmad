.class public final Ltib;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ltip;


# direct methods
.method public constructor <init>(Ltip;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltib;->a:Ltip;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ltib;->a:Ltip;

    iget-object p0, p0, Ltip;->d:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leftj;

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Leftj;->b([Ljava/lang/Object;)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Ltib;->a:Ltip;

    iget-object p0, p0, Ltip;->g:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leftj;

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Leftj;->b([Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Z)V
    .locals 0

    iget-object p0, p0, Ltib;->a:Ltip;

    iget-object p0, p0, Ltip;->c:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leftj;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, p1}, Leftj;->b([Ljava/lang/Object;)V

    return-void
.end method
