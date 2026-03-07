.class final Lcxj$1;
.super Lgggj;

# interfaces
.implements Lggfj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcxj;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# static fields
.field public static final a:Lcxj$1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcxj$1;

    invoke-direct {v0}, Lcxj$1;-><init>()V

    sput-object v0, Lcxj$1;->a:Lcxj$1;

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
    .locals 2

    check-cast p1, Ldzs;

    iget-wide p0, p1, Ldzs;->a:J

    invoke-static {p0, p1}, Ldzt;->b(J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lbvw;

    invoke-static {p0, p1}, Ldzs;->b(J)F

    move-result v1

    invoke-static {p0, p1}, Ldzs;->c(J)F

    move-result p0

    invoke-direct {v0, v1, p0}, Lbvw;-><init>(FF)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcxj;->a:Lbvw;

    :goto_0
    return-object v0
.end method
