.class final Ldej$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldej;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Ldej$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldej$1;

    invoke-direct {v0}, Ldej$1;-><init>()V

    sput-object v0, Ldej$1;->a:Ldej$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lgggj;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final synthetic a()Ljava/lang/Object;
    .locals 1

    new-instance p0, Lfhk;

    const/high16 v0, 0x42400000    # 48.0f

    invoke-direct {p0, v0}, Lfhk;-><init>(F)V

    return-object p0
.end method
