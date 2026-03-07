.class public abstract LIW0;
.super Ljava/lang/Object;


# static fields
.field public static final a:LtX0;

.field public static final b:LxX0;

.field public static final c:LNX0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, LBZ0;->e:LBZ0;

    invoke-static {}, LWZ0;->E()LP11;

    new-instance v1, LtX0;

    const-string v2, "type.googleapis.com/google.crypto.tink.KmsEnvelopeAeadKey"

    const-class v3, LLV0;

    invoke-direct {v1, v2, v3, v0}, LtX0;-><init>(Ljava/lang/String;Ljava/lang/Class;LBZ0;)V

    sput-object v1, LIW0;->a:LtX0;

    new-instance v0, LxX0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, LxX0;-><init>(I)V

    sput-object v0, LIW0;->b:LxX0;

    new-instance v0, LPQ0;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, LPQ0;-><init>(I)V

    new-instance v1, LNX0;

    const-class v2, LNW0;

    invoke-direct {v1, v0, v2, v3}, LNX0;-><init>(LOX0;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v1, LIW0;->c:LNX0;

    return-void
.end method
