.class final Lbyd$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbyd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lbyd$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbyd$1;

    invoke-direct {v0}, Lbyd$1;-><init>()V

    sput-object v0, Lbyd$1;->a:Lbyd$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a()Ljava/lang/Object;
    .locals 1

    new-instance p0, Ldvi;

    sget-object v0, Lbyc;->a:Lbyc;

    invoke-direct {p0, v0}, Ldvi;-><init>(Lggfj;)V

    invoke-virtual {p0}, Ldvi;->d()V

    return-object p0
.end method
