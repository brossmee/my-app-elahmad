.class public final synthetic Lamka;
.super Ljava/lang/Object;

# interfaces
.implements Lgfxo;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 2

    invoke-static {}, Ledmq;->c()Ledmp;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ledmp;->d(Z)V

    invoke-static {}, Lfxjw;->c()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-virtual {p0, v0}, Ledmp;->b(I)V

    invoke-static {}, Lfxjw;->b()D

    move-result-wide v0

    double-to-float v0, v0

    invoke-virtual {p0, v0}, Ledmp;->c(F)V

    invoke-virtual {p0}, Ledmp;->a()Ledmq;

    move-result-object p0

    return-object p0
.end method
