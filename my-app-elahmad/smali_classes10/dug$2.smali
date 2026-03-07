.class final Ldug$2;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldug;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Ldug$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldug$2;

    invoke-direct {v0}, Ldug$2;-><init>()V

    sput-object v0, Ldug$2;->a:Ldug$2;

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

    check-cast p1, Ljava/util/Map;

    new-instance p0, Ldug;

    invoke-direct {p0, p1}, Ldug;-><init>(Ljava/util/Map;)V

    return-object p0
.end method
