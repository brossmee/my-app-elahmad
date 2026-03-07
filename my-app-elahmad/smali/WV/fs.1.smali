.class public abstract LWV/fs;
.super Ljava/lang/Object;


# static fields
.field public static final a:[LWV/jx;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LWV/Pb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LWV/ds;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    new-array v2, v2, [LWV/jx;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, LWV/fs;->a:[LWV/jx;

    return-void
.end method
