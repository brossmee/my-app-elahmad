.class public abstract LTq;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final a:Ljo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljo;

    const/16 v1, 0x17

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljo;-><init>(II)V

    sput-object v0, LTq;->a:Ljo;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LRq;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LRq;

    iget-object v0, v0, LRq;->b:Llm;

    goto :goto_0

    :cond_0
    instance-of v0, p0, LSq;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LSq;

    iget-object v0, v0, LSq;->b:LEn;

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
