.class public final synthetic Laazy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 4

    sget-object p0, Labaa;->a:Lamuu;

    sget-object p0, Lesby;->a:Lesby;

    invoke-static {}, Lfvtz;->c()J

    move-result-wide v0

    invoke-static {}, Lfvtz;->b()D

    move-result-wide v2

    invoke-static {p0, v0, v1, v2, v3}, Lesbq;->c(Lesby;JD)Lesbq;

    move-result-object p0

    return-object p0
.end method
