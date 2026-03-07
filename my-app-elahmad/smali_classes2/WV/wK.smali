.class public final LWV/wK;
.super LWV/Vj;


# static fields
.field public static final i:LWV/L1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, LWV/sK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, LWV/L1;

    const-string v2, "SmsRetriever.API"

    invoke-direct {v1, v2, v0}, LWV/L1;-><init>(Ljava/lang/String;LWV/G1;)V

    sput-object v1, LWV/wK;->i:LWV/L1;

    return-void
.end method
