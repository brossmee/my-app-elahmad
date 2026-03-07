.class public final Ltia;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lxep;


# direct methods
.method public constructor <init>(Lxep;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltia;->a:Lxep;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    iget-object p0, p0, Ltia;->a:Lxep;

    iget-object p0, p0, Lxep;->g:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leftj;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v0}, Leftj;->b([Ljava/lang/Object;)V

    return-void
.end method
