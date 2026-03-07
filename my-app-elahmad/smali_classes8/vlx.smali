.class public final synthetic Lvlx;
.super Ljava/lang/Object;

# interfaces
.implements Leqwa;


# instance fields
.field public final synthetic a:Lvma;

.field public final synthetic b:Lvki;


# direct methods
.method public synthetic constructor <init>(Lvma;Lvki;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvlx;->a:Lvma;

    iput-object p2, p0, Lvlx;->b:Lvki;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lvlx;->b:Lvki;

    iget-object v0, v0, Lvju;->b:Lvjv;

    check-cast v0, Lvkj;

    iget-object v0, v0, Lvjx;->b:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->q(Ljava/lang/String;)V

    new-instance v1, Lalif;

    invoke-direct {v1}, Lalif;-><init>()V

    new-instance v2, Lwqz;

    invoke-direct {v2, v0}, Lwqz;-><init>(Ljava/lang/String;)V

    iput-object v2, v1, Lalif;->a:Lalhv;

    const/16 v0, 0x69b

    iput v0, v1, Lalif;->d:I

    invoke-virtual {v1}, Lalif;->a()Lalig;

    move-result-object v0

    iget-object p0, p0, Lvlx;->a:Lvma;

    iget-object p0, p0, Lvma;->d:Lwqb;

    check-cast p0, Lalcy;

    invoke-virtual {p0, v0}, Lalcy;->it(Lalig;)Ldmgz;

    move-result-object p0

    return-object p0
.end method
