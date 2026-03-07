.class public abstract LUW0;
.super Ljava/lang/Object;


# static fields
.field public static final a:LNX0;

.field public static final b:LtX0;

.field public static final c:LjW0;

.field public static final d:LxX0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LFr;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LFr;-><init>(I)V

    new-instance v1, LNX0;

    const-class v2, LTW0;

    const-class v3, LLV0;

    invoke-direct {v1, v0, v2, v3}, LNX0;-><init>(LOX0;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v1, LUW0;->a:LNX0;

    sget-object v0, LBZ0;->e:LBZ0;

    invoke-static {}, Lc01;->E()LP11;

    new-instance v1, LtX0;

    const-string v2, "type.googleapis.com/google.crypto.tink.XChaCha20Poly1305Key"

    invoke-direct {v1, v2, v3, v0}, LtX0;-><init>(Ljava/lang/String;Ljava/lang/Class;LBZ0;)V

    sput-object v1, LUW0;->b:LtX0;

    new-instance v0, LjW0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LUW0;->c:LjW0;

    new-instance v0, LxX0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, LxX0;-><init>(I)V

    sput-object v0, LUW0;->d:LxX0;

    return-void
.end method
