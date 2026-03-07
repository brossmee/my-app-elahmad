.class public abstract LWV/dv;
.super Ljava/lang/Object;


# static fields
.field public static final a:LWV/cv;

.field public static final b:LWV/e;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWV/cv;

    invoke-direct {v0}, LWV/dv;-><init>()V

    sput-object v0, LWV/dv;->a:LWV/cv;

    sget-object v0, LWV/lm;->a:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const/16 v1, 0x22

    if-lt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, LWV/qg;

    invoke-direct {v0}, LWV/qg;-><init>()V

    goto :goto_1

    :cond_1
    :goto_0
    new-instance v0, LWV/Nt;

    invoke-direct {v0}, LWV/dv;-><init>()V

    :goto_1
    sput-object v0, LWV/dv;->b:LWV/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
