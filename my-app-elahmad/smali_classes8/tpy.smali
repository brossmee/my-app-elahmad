.class public final Ltpy;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ltni;

.field public static final b:Ltni;

.field public static final c:Ltni;

.field public static final d:Ltni;

.field public static final e:Ltni;

.field public static final f:Ltni;

.field public static final g:Ltni;

.field public static final h:Ltqa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltqb;

    invoke-direct {v0}, Ltqb;-><init>()V

    sput-object v0, Ltpy;->a:Ltni;

    new-instance v0, Ltqd;

    const-string v1, "GoogleUserId"

    invoke-direct {v0, v1}, Ltqd;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltpy;->b:Ltni;

    new-instance v0, Ltqd;

    const-string v1, "DeviceManagementStatus"

    invoke-direct {v0, v1}, Ltqd;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltpy;->c:Ltni;

    new-instance v0, Ltqc;

    invoke-direct {v0}, Ltqc;-><init>()V

    sput-object v0, Ltpy;->d:Ltni;

    sget v0, Ltpx;->a:I

    new-instance v0, Ltqd;

    const-string v1, "firstName"

    invoke-direct {v0, v1}, Ltqd;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltpy;->e:Ltni;

    new-instance v0, Ltqd;

    const-string v1, "lastName"

    invoke-direct {v0, v1}, Ltqd;-><init>(Ljava/lang/String;)V

    sput-object v0, Ltpy;->f:Ltni;

    new-instance v0, Ltpz;

    invoke-direct {v0}, Ltpz;-><init>()V

    sput-object v0, Ltpy;->g:Ltni;

    new-instance v0, Ltqa;

    invoke-direct {v0}, Ltqa;-><init>()V

    sput-object v0, Ltpy;->h:Ltqa;

    return-void
.end method
