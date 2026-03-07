.class public final LWV/Ci;
.super Ljava/lang/Object;


# static fields
.field public static final a:LWV/Ci;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LWV/Ci;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    sput-object v0, LWV/Ci;->a:LWV/Ci;

    return-void
.end method
