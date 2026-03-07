.class final Lcjd$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcjd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lcjd$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcjd$1;

    invoke-direct {v0}, Lcjd$1;-><init>()V

    sput-object v0, Lcjd$1;->a:Lcjd$1;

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
    .locals 0

    new-instance p0, Lcgt;

    invoke-direct {p0}, Lcgt;-><init>()V

    return-object p0
.end method
