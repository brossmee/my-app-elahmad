.class public abstract LO50;
.super Ljava/lang/Object;


# static fields
.field public static final a:LXd;

.field public static final b:LM50;

.field public static final c:LN50;

.field public static final d:Lhz0;

.field public static final e:LN50;

.field public static final f:Lnk;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LXd;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO50;->a:LXd;

    new-instance v0, LM50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO50;->b:LM50;

    new-instance v0, LN50;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LN50;-><init>(I)V

    sput-object v0, LO50;->c:LN50;

    new-instance v0, Lhz0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO50;->d:Lhz0;

    new-instance v0, LN50;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, LN50;-><init>(I)V

    sput-object v0, LO50;->e:LN50;

    new-instance v0, Lnk;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LO50;->f:Lnk;

    return-void
.end method
