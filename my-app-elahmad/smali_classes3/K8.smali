.class public final LK8;
.super LI8;


# static fields
.field public static final e:LK8;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LK8;

    sget-object v1, LC8;->g:LC8;

    invoke-direct {v0, v1}, LI8;-><init>(LC8;)V

    sput-object v0, LK8;->e:LK8;

    const-string v0, "setColorGreen"

    sput-object v0, LK8;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    sget-object v0, LK8;->f:Ljava/lang/String;

    return-object v0
.end method
