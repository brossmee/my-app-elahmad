.class final Lmyu;
.super Ljava/lang/Object;

# interfaces
.implements Lmwz;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmzk;

    sget-object p0, Lmvu;->aa:Lmvu;

    invoke-virtual {p1, p0}, Lmzj;->e(Lmvw;)Lmvx;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
