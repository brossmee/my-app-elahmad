.class final Lenp$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lenp;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lenp$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lenp$1;

    invoke-direct {v0}, Lenp$1;-><init>()V

    sput-object v0, Lenp$1;->a:Lenp$1;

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
    .locals 3

    new-instance p0, Lenp;

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lenp;-><init>(ZI[B)V

    return-object p0
.end method
