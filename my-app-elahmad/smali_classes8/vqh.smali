.class public final synthetic Lvqh;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lvqj;


# direct methods
.method public synthetic constructor <init>(Lvqj;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqh;->a:Lvqj;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object p0, p0, Lvqh;->a:Lvqj;

    iget-object v0, p0, Lvqj;->c:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v1, Lalif;

    invoke-direct {v1}, Lalif;-><init>()V

    new-instance v2, Lwra;

    invoke-direct {v2, v0}, Lwra;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lalif;->a:Lalhv;

    const/16 v0, 0x69a

    iput v0, v1, Lalif;->d:I

    invoke-virtual {v1}, Lalif;->a()Lalig;

    move-result-object v0

    iget-object p0, p0, Lvqj;->d:Lwqb;

    check-cast p0, Lalcy;

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
