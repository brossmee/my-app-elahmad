.class public abstract LpY0;
.super Ljava/lang/Object;


# static fields
.field public static final a:LNX0;

.field public static final b:LNX0;

.field public static final c:LtX0;

.field public static final d:LjW0;

.field public static final e:LxX0;

.field public static final f:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lvo0;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lvo0;-><init>(I)V

    new-instance v1, LNX0;

    const-class v2, LkY0;

    const-class v3, LnY0;

    invoke-direct {v1, v0, v3, v2}, LNX0;-><init>(LOX0;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v1, LpY0;->a:LNX0;

    new-instance v0, Lvo0;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lvo0;-><init>(I)V

    new-instance v2, LNX0;

    const-class v4, LVV0;

    invoke-direct {v2, v0, v3, v4}, LNX0;-><init>(LOX0;Ljava/lang/Class;Ljava/lang/Class;)V

    sput-object v2, LpY0;->b:LNX0;

    sget-object v0, LBZ0;->e:LBZ0;

    invoke-static {}, LtZ0;->G()LP11;

    new-instance v2, LtX0;

    const-string v3, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-direct {v2, v3, v4, v0}, LtX0;-><init>(Ljava/lang/String;Ljava/lang/Class;LBZ0;)V

    sput-object v2, LpY0;->c:LtX0;

    new-instance v0, LjW0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LpY0;->d:LjW0;

    new-instance v0, LxX0;

    invoke-direct {v0, v1}, LxX0;-><init>(I)V

    sput-object v0, LpY0;->e:LxX0;

    const/4 v0, 0x2

    sput v0, LpY0;->f:I

    return-void
.end method
