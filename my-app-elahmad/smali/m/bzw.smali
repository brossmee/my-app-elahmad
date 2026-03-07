.class public final Lm/bzw;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lm/cak;

.field public static final b:Lm/cak;

.field public static final c:Lm/cak;

.field public static final d:Lm/cak;

.field public static final e:Lm/cak;

.field public static final f:Lm/cak;

.field public static final g:Lm/cak;

.field public static final h:Lm/cak;

.field public static final i:Lm/cak;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "cause"

    const-class v1, Ljava/lang/Throwable;

    invoke-static {v0, v1}, Lm/cak;->c(Ljava/lang/String;Ljava/lang/Class;)Lm/cak;

    move-result-object v0

    sput-object v0, Lm/bzw;->a:Lm/cak;

    const-string v0, "ratelimit_count"

    const-class v1, Ljava/lang/Integer;

    invoke-static {v0, v1}, Lm/cak;->c(Ljava/lang/String;Ljava/lang/Class;)Lm/cak;

    move-result-object v0

    sput-object v0, Lm/bzw;->b:Lm/cak;

    const-string v0, "sampling_count"

    const-class v1, Ljava/lang/Integer;

    invoke-static {v0, v1}, Lm/cak;->c(Ljava/lang/String;Ljava/lang/Class;)Lm/cak;

    move-result-object v0

    sput-object v0, Lm/bzw;->c:Lm/cak;

    const-string v0, "ratelimit_period"

    const-class v1, Lm/bzn;

    invoke-static {v0, v1}, Lm/cak;->c(Ljava/lang/String;Ljava/lang/Class;)Lm/cak;

    move-result-object v0

    sput-object v0, Lm/bzw;->d:Lm/cak;

    const-string v0, "skipped"

    const-class v1, Ljava/lang/Integer;

    invoke-static {v0, v1}, Lm/cak;->c(Ljava/lang/String;Ljava/lang/Class;)Lm/cak;

    move-result-object v0

    sput-object v0, Lm/bzw;->e:Lm/cak;

    new-instance v0, Lm/bzu;

    const-class v1, Ljava/lang/Object;

    invoke-direct {v0, v1}, Lm/bzu;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lm/bzw;->f:Lm/cak;

    const-string v0, "forced"

    const-class v1, Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lm/cak;->c(Ljava/lang/String;Ljava/lang/Class;)Lm/cak;

    move-result-object v0

    sput-object v0, Lm/bzw;->g:Lm/cak;

    new-instance v0, Lm/bzv;

    const-class v1, Lm/cde;

    invoke-direct {v0, v1}, Lm/bzv;-><init>(Ljava/lang/Class;)V

    sput-object v0, Lm/bzw;->h:Lm/cak;

    const-string v0, "stack_size"

    const-class v1, Lm/cau;

    invoke-static {v0, v1}, Lm/cak;->c(Ljava/lang/String;Ljava/lang/Class;)Lm/cak;

    move-result-object v0

    sput-object v0, Lm/bzw;->i:Lm/cak;

    return-void
.end method
