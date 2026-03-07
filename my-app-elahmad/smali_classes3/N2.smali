.class public final LN2;
.super Ljava/lang/Object;

# interfaces
.implements LpN;


# static fields
.field public static final a:LN2;

.field public static final b:LCx;

.field public static final c:LCx;

.field public static final d:LCx;

.field public static final e:LCx;

.field public static final f:LCx;

.field public static final g:LCx;

.field public static final h:LCx;

.field public static final i:LCx;

.field public static final j:LCx;

.field public static final k:LCx;

.field public static final l:LCx;

.field public static final m:LCx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LN2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LN2;->a:LN2;

    const-string v0, "sdkVersion"

    invoke-static {v0}, LCx;->b(Ljava/lang/String;)LCx;

    move-result-object v0

    sput-object v0, LN2;->b:LCx;

    const-string v0, "model"

    invoke-static {v0}, LCx;->b(Ljava/lang/String;)LCx;

    move-result-object v0

    sput-object v0, LN2;->c:LCx;

    const-string v0, "hardware"

    invoke-static {v0}, LCx;->b(Ljava/lang/String;)LCx;

    move-result-object v0

    sput-object v0, LN2;->d:LCx;

    const-string v0, "device"

    invoke-static {v0}, LCx;->b(Ljava/lang/String;)LCx;

    move-result-object v0

    sput-object v0, LN2;->e:LCx;

    const-string v0, "product"

    invoke-static {v0}, LCx;->b(Ljava/lang/String;)LCx;

    move-result-object v0

    sput-object v0, LN2;->f:LCx;

    const-string v0, "osBuild"

    invoke-static {v0}, LCx;->b(Ljava/lang/String;)LCx;

    move-result-object v0

    sput-object v0, LN2;->g:LCx;

    const-string v0, "manufacturer"

    invoke-static {v0}, LCx;->b(Ljava/lang/String;)LCx;

    move-result-object v0

    sput-object v0, LN2;->h:LCx;

    const-string v0, "fingerprint"

    invoke-static {v0}, LCx;->b(Ljava/lang/String;)LCx;

    move-result-object v0

    sput-object v0, LN2;->i:LCx;

    const-string v0, "locale"

    invoke-static {v0}, LCx;->b(Ljava/lang/String;)LCx;

    move-result-object v0

    sput-object v0, LN2;->j:LCx;

    const-string v0, "country"

    invoke-static {v0}, LCx;->b(Ljava/lang/String;)LCx;

    move-result-object v0

    sput-object v0, LN2;->k:LCx;

    const-string v0, "mccMnc"

    invoke-static {v0}, LCx;->b(Ljava/lang/String;)LCx;

    move-result-object v0

    sput-object v0, LN2;->l:LCx;

    const-string v0, "applicationBuild"

    invoke-static {v0}, LCx;->b(Ljava/lang/String;)LCx;

    move-result-object v0

    sput-object v0, LN2;->m:LCx;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, Ld1;

    check-cast p2, LqN;

    check-cast p1, Lh3;

    iget-object v0, p1, Lh3;->a:Ljava/lang/Integer;

    sget-object v1, LN2;->b:LCx;

    invoke-interface {p2, v1, v0}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    iget-object v0, p1, Lh3;->b:Ljava/lang/String;

    sget-object v1, LN2;->c:LCx;

    invoke-interface {p2, v1, v0}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, LN2;->d:LCx;

    iget-object v1, p1, Lh3;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, LN2;->e:LCx;

    iget-object v1, p1, Lh3;->d:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, LN2;->f:LCx;

    iget-object v1, p1, Lh3;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, LN2;->g:LCx;

    iget-object v1, p1, Lh3;->f:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, LN2;->h:LCx;

    iget-object v1, p1, Lh3;->g:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, LN2;->i:LCx;

    iget-object v1, p1, Lh3;->h:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, LN2;->j:LCx;

    iget-object v1, p1, Lh3;->i:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, LN2;->k:LCx;

    iget-object v1, p1, Lh3;->j:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, LN2;->l:LCx;

    iget-object v1, p1, Lh3;->k:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    sget-object v0, LN2;->m:LCx;

    iget-object p1, p1, Lh3;->l:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, LqN;->a(LCx;Ljava/lang/Object;)LqN;

    return-void
.end method
