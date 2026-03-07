.class public abstract LJl;
.super Ljava/lang/Object;

# interfaces
.implements LDF;


# static fields
.field public static final a:Lsl;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lsl;

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lsl;-><init>(II)V

    sput-object v0, LJl;->a:Lsl;

    return-void
.end method


# virtual methods
.method public final a()LKl;
    .locals 1

    instance-of v0, p0, LIl;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LIl;

    iget-object v0, v0, LIl;->b:LMj;

    goto :goto_0

    :cond_0
    instance-of v0, p0, LHl;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LHl;

    iget-object v0, v0, LHl;->b:LVi;

    :goto_0
    return-object v0

    :cond_1
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0
.end method
