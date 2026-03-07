.class final Larya;
.super Lgggj;

# interfaces
.implements Lggey;


# instance fields
.field final synthetic a:Larsk;


# direct methods
.method public constructor <init>(Larsk;)V
    .locals 0

    iput-object p1, p0, Larya;->a:Larsk;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 5

    new-instance v0, Larxz;

    new-instance v1, Larsj;

    sget v2, Lgggv;->a:I

    new-instance v2, Lgggb;

    const-class v3, Larsb;

    invoke-direct {v2, v3}, Lgggb;-><init>(Ljava/lang/Class;)V

    new-instance v3, Lgggb;

    const-class v4, Larsd;

    invoke-direct {v3, v4}, Lgggb;-><init>(Ljava/lang/Class;)V

    iget-object p0, p0, Larya;->a:Larsk;

    invoke-direct {v1, p0, v2, v3}, Larsj;-><init>(Larsk;Lggia;Lggia;)V

    new-instance p0, Larsb;

    const/4 v2, 0x0

    invoke-direct {p0, v2}, Larsb;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1, p0}, Larxz;-><init>(Larsj;Ljava/lang/Object;)V

    return-object v0
.end method
