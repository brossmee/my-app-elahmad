.class public final LgR0;
.super Ljava/lang/Object;

# interfaces
.implements LhR0;


# static fields
.field public static final a:Lzk0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lzk0;->a0()Lgk0;

    move-result-object v0

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v1, v0, Ld11;->d:Lf11;

    check-cast v1, Lzk0;

    const-string v2, "E"

    invoke-static {v1, v2}, Lzk0;->O0(Lzk0;Ljava/lang/String;)V

    invoke-virtual {v0}, Ld11;->c()Lf11;

    move-result-object v0

    check-cast v0, Lzk0;

    sput-object v0, LgR0;->a:Lzk0;

    return-void
.end method


# virtual methods
.method public final zza()Lzk0;
    .locals 1

    sget-object v0, LgR0;->a:Lzk0;

    return-object v0
.end method
