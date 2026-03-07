.class final Lcbq$1;
.super Lgggj;

# interfaces
.implements Lggey;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcbq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lcbq$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcbq$1;

    invoke-direct {v0}, Lcbq$1;-><init>()V

    sput-object v0, Lcbq$1;->a:Lcbq$1;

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
    .locals 4

    new-instance p0, Lcbp;

    const-wide v0, 0xff666666L

    invoke-static {v0, v1}, Lebd;->c(J)J

    move-result-wide v0

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcid;->g(FI)Lcif;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcbp;-><init>(JLcif;)V

    return-object p0
.end method
