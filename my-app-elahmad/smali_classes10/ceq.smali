.class final Lceq;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcdt;

.field public b:J


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lceq;-><init>(Lcdt;)V

    return-void
.end method

.method public constructor <init>(Lcdt;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lceq;->a:Lcdt;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lceq;->b:J

    return-void
.end method


# virtual methods
.method public final a(J)F
    .locals 1

    iget-object p0, p0, Lceq;->a:Lcdt;

    sget-object v0, Lcdt;->b:Lcdt;

    if-ne p0, v0, :cond_0

    invoke-static {p1, p2}, Ldzs;->b(J)F

    move-result p0

    goto :goto_0

    :cond_0
    invoke-static {p1, p2}, Ldzs;->c(J)F

    move-result p0

    :goto_0
    return p0
.end method
