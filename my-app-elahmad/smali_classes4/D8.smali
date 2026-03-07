.class public final LD8;
.super LI8;


# static fields
.field public static final e:LD8;

.field public static final f:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LD8;

    sget-object v1, LC8;->e:LC8;

    invoke-direct {v0, v1}, LI8;-><init>(LC8;)V

    sput-object v0, LD8;->e:LD8;

    const-string v0, "setColorAlpha"

    sput-object v0, LD8;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final c()Ljava/lang/String;
    .locals 1

    sget-object v0, LD8;->f:Ljava/lang/String;

    return-object v0
.end method
