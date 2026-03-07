.class final Ldnf$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldnf;-><init>(Lggfj;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Ldnf$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldnf$1;

    invoke-direct {v0}, Ldnf$1;-><init>()V

    sput-object v0, Ldnf$1;->a:Ldnf$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 0

    const-string p0, "Unexpected call to default provider"

    invoke-static {p0}, Ldmt;->g(Ljava/lang/String;)Ljava/lang/Void;

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method
