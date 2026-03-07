.class public abstract LWo;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final a:Ljo;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljo;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljo;-><init>(II)V

    sput-object v0, LWo;->a:Ljo;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 1

    instance-of v0, p0, LTo;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LTo;

    iget-object v0, v0, LTo;->b:LQj;

    goto :goto_0

    :cond_0
    instance-of v0, p0, LUo;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LUo;

    iget-object v0, v0, LUo;->b:Lpm;

    goto :goto_0

    :cond_1
    instance-of v0, p0, LVo;

    if-eqz v0, :cond_2

    move-object v0, p0

    check-cast v0, LVo;

    iget-object v0, v0, LVo;->b:LWs;

    :goto_0
    return-object v0

    :cond_2
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
