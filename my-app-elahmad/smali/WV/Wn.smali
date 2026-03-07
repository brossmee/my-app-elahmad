.class public abstract LWV/Wn;
.super Ljava/lang/Object;


# static fields
.field public static final a:LWV/L1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/rL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LWV/L1;

    const-string v2, "LocationServices.API"

    invoke-direct {v1, v2, v0}, LWV/L1;-><init>(Ljava/lang/String;LWV/G1;)V

    sput-object v1, LWV/Wn;->a:LWV/L1;

    return-void
.end method
