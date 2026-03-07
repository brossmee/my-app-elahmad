.class public abstract LPZ0;
.super Ljava/lang/Object;


# static fields
.field public static volatile a:LIN;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lg;->c:Lg;

    sput-object v0, LPZ0;->a:LIN;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LPZ0;->b:Ljava/lang/Object;

    return-void
.end method
