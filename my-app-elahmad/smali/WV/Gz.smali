.class public abstract LWV/Gz;
.super Ljava/lang/Object;


# static fields
.field public static final a:LWV/Ez;

.field public static final b:LWV/Fz;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LWV/Ez;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWV/Gz;->a:LWV/Ez;

    new-instance v0, LWV/Fz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWV/Gz;->b:LWV/Fz;

    return-void
.end method
