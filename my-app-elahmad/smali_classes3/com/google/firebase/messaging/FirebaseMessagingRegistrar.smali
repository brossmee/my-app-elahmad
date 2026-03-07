.class public Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-fcm"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(LtQ;Lt3;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 0

    invoke-static {p0, p1}, Lcom/google/firebase/messaging/FirebaseMessagingRegistrar;->lambda$getComponents$0(LtQ;Lx9;)Lcom/google/firebase/messaging/FirebaseMessaging;

    move-result-object p0

    return-object p0
.end method

.method private static synthetic lambda$getComponents$0(LtQ;Lx9;)Lcom/google/firebase/messaging/FirebaseMessaging;
    .locals 8

    new-instance v7, Lcom/google/firebase/messaging/FirebaseMessaging;

    const-class v0, LZx;

    invoke-interface {p1, v0}, Lx9;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LZx;

    const-class v0, Lhy;

    invoke-interface {p1, v0}, Lx9;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LYy;->w(Ljava/lang/Object;)V

    const-class v0, Lne;

    invoke-interface {p1, v0}, Lx9;->c(Ljava/lang/Class;)LgQ;

    move-result-object v2

    const-class v0, LLB;

    invoke-interface {p1, v0}, Lx9;->c(Ljava/lang/Class;)LgQ;

    move-result-object v3

    const-class v0, Lfy;

    invoke-interface {p1, v0}, Lx9;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lfy;

    invoke-interface {p1, p0}, Lx9;->d(LtQ;)LgQ;

    move-result-object v5

    const-class p0, LK00;

    invoke-interface {p1, p0}, Lx9;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    move-object v6, p0

    check-cast v6, LK00;

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/google/firebase/messaging/FirebaseMessaging;-><init>(LZx;LgQ;LgQ;Lfy;LgQ;LK00;)V

    return-object v7
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .locals 7
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lt9;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x1

    const/4 v1, 0x0

    new-instance v2, LtQ;

    const-class v3, LZ40;

    const-class v4, Ld50;

    invoke-direct {v2, v3, v4}, LtQ;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    const-class v3, Lcom/google/firebase/messaging/FirebaseMessaging;

    invoke-static {v3}, Lt9;->b(Ljava/lang/Class;)LZK;

    move-result-object v3

    const-string v4, "fire-fcm"

    iput-object v4, v3, LZK;->a:Ljava/lang/String;

    const-class v5, LZx;

    invoke-static {v5}, LCe;->a(Ljava/lang/Class;)LCe;

    move-result-object v5

    invoke-virtual {v3, v5}, LZK;->b(LCe;)V

    new-instance v5, LCe;

    const-class v6, Lhy;

    invoke-direct {v5, v1, v1, v6}, LCe;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v3, v5}, LZK;->b(LCe;)V

    new-instance v5, LCe;

    const-class v6, Lne;

    invoke-direct {v5, v1, v0, v6}, LCe;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v3, v5}, LZK;->b(LCe;)V

    new-instance v5, LCe;

    const-class v6, LLB;

    invoke-direct {v5, v1, v0, v6}, LCe;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v3, v5}, LZK;->b(LCe;)V

    const-class v5, Lfy;

    invoke-static {v5}, LCe;->a(Ljava/lang/Class;)LCe;

    move-result-object v5

    invoke-virtual {v3, v5}, LZK;->b(LCe;)V

    new-instance v5, LCe;

    invoke-direct {v5, v2, v1, v0}, LCe;-><init>(LtQ;II)V

    invoke-virtual {v3, v5}, LZK;->b(LCe;)V

    const-class v5, LK00;

    invoke-static {v5}, LCe;->a(Ljava/lang/Class;)LCe;

    move-result-object v5

    invoke-virtual {v3, v5}, LZK;->b(LCe;)V

    new-instance v5, Lmd;

    invoke-direct {v5, v2, v0}, Lmd;-><init>(LtQ;I)V

    iput-object v5, v3, LZK;->f:Ljava/lang/Object;

    iget v2, v3, LZK;->b:I

    if-nez v2, :cond_0

    iput v0, v3, LZK;->b:I

    invoke-virtual {v3}, LZK;->c()Lt9;

    move-result-object v2

    const-string v3, "24.0.0"

    invoke-static {v4, v3}, LU5;->O(Ljava/lang/String;Ljava/lang/String;)Lt9;

    move-result-object v3

    const/4 v4, 0x2

    new-array v4, v4, [Lt9;

    aput-object v2, v4, v1

    aput-object v3, v4, v0

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Instantiation type has already been set."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
