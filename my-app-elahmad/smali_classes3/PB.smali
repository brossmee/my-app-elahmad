.class public final synthetic LPB;
.super LSz;

# interfaces
.implements Loz;


# static fields
.field public static final e:LPB;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, LPB;

    const/4 v1, 0x0

    const-string v2, "<init>()V"

    const-class v3, LeN;

    const-string v4, "<init>"

    invoke-direct {v0, v1, v3, v4, v2}, LSz;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, LPB;->e:LPB;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    new-instance v0, LeN;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method
