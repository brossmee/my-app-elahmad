.class public abstract LuW0;
.super Ljava/lang/Object;


# static fields
.field public static final a:LNX0;

.field public static final b:LtX0;

.field public static final c:LjW0;

.field public static final d:LxX0;

.field public static final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LPQ0;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, LPQ0;-><init>(I)V

    new-instance v1, LNX0;

    const-class v2, LtW0;

    const-class v3, LLV0;

    invoke-direct {v1, v0, v2, v3}, LNX0;-><init>(LOX0;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v1, LuW0;->a:LNX0;

    sget-object v0, LBZ0;->e:LBZ0;

    invoke-static {}, LhZ0;->E()LP11;

    new-instance v1, LtX0;

    const-string v2, "type.googleapis.com/google.crypto.tink.AesGcmKey"

    invoke-direct {v1, v2, v3, v0}, LtX0;-><init>(Ljava/lang/String;Ljava/lang/Class;LBZ0;)V

    sput-object v1, LuW0;->b:LtX0;

    new-instance v0, LjW0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LuW0;->c:LjW0;

    new-instance v0, LxX0;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, LxX0;-><init>(I)V

    sput-object v0, LuW0;->d:LxX0;

    const/4 v0, 0x2

    sput v0, LuW0;->e:I

    return-void
.end method
