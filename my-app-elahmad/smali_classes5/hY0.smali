.class public abstract LhY0;
.super Ljava/lang/Object;


# static fields
.field public static final a:LxX0;

.field public static final b:LNX0;

.field public static final c:LNX0;

.field public static final d:LtX0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, LxX0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, LxX0;-><init>(I)V

    sput-object v0, LhY0;->a:LxX0;

    new-instance v0, Lvo0;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lvo0;-><init>(I)V

    new-instance v1, LNX0;

    const-class v2, LkY0;

    const-class v3, LgY0;

    invoke-direct {v1, v0, v3, v2}, LNX0;-><init>(LOX0;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v1, LhY0;->b:LNX0;

    new-instance v0, Lvo0;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lvo0;-><init>(I)V

    new-instance v1, LNX0;

    const-class v2, LVV0;

    invoke-direct {v1, v0, v3, v2}, LNX0;-><init>(LOX0;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v1, LhY0;->c:LNX0;

    sget-object v0, LBZ0;->e:LBZ0;

    invoke-static {}, LGY0;->F()LP11;

    new-instance v1, LtX0;

    const-string v3, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-direct {v1, v3, v2, v0}, LtX0;-><init>(Ljava/lang/String;Ljava/lang/Class;LBZ0;)V

    sput-object v1, LhY0;->d:LtX0;

    return-void
.end method
