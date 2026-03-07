.class final Ldgr$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ldgr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Ldgr$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldgr$1;

    invoke-direct {v0}, Ldgr$1;-><init>()V

    sput-object v0, Ldgr$1;->a:Ldgr$1;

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
    .locals 2

    new-instance p0, Ldgq;

    const/4 v0, 0x0

    const/16 v1, 0x1f

    invoke-direct {p0, v0, v0, v0, v1}, Ldgq;-><init>(Lcpq;Lcpq;Lcpq;I)V

    return-object p0
.end method
