.class final Ldys$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldys;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Ldys$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldys$1;

    invoke-direct {v0}, Ldys$1;-><init>()V

    sput-object v0, Ldys$1;->a:Ldys$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ldyd;

    iget p0, p1, Ldyd;->a:I

    sget-object p0, Ldyu;->a:Ldyu;

    return-object p0
.end method
