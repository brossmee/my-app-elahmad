.class public final Ldrc$p;
.super Ldrc;


# static fields
.field public static final a:Ldrc$p;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldrc$p;

    invoke-direct {v0}, Ldrc$p;-><init>()V

    sput-object v0, Ldrc$p;->a:Ldrc$p;

    return-void
.end method

.method private constructor <init>()V
    .locals 3

    const/4 v0, 0x3

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Ldrc;-><init>(III)V

    return-void
.end method


# virtual methods
.method public final b(Ldrd;Ldmh;Ldqe;Ldps;)V
    .locals 5

    const/4 p0, 0x1

    invoke-interface {p1, p0}, Ldrd;->b(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldqb;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ldrd;->b(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldmg;

    const/4 v3, 0x2

    invoke-interface {p1, v3}, Ldrd;->b(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldrb;

    invoke-virtual {v0}, Ldqb;->c()Ldqe;

    move-result-object v3

    :try_start_0
    iget-object v4, p1, Ldrb;->b:Ldrg;

    invoke-virtual {v4}, Ldrg;->f()Z

    move-result v4

    if-nez v4, :cond_0

    const-string v4, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {v4}, Ldmt;->i(Ljava/lang/String;)V

    :cond_0
    iget-object p1, p1, Ldrb;->a:Ldrg;

    invoke-virtual {p1, p2, v3, p4}, Ldrg;->c(Ldmh;Ldqe;Ldps;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3, p0}, Ldqe;->A(Z)V

    invoke-virtual {p3}, Ldqe;->z()V

    invoke-virtual {v0, v2}, Ldqb;->a(Ldmg;)I

    move-result p0

    invoke-virtual {p3, v0, p0}, Ldqe;->Z(Ldqb;I)V

    invoke-virtual {p3}, Ldqe;->B()V

    return-void

    :catchall_0
    move-exception p0

    invoke-virtual {v3, v1}, Ldqe;->A(Z)V

    throw p0
.end method

.method public final c(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, Ldrc$t;->a(II)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, "anchor"

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    invoke-static {p1, v0}, Ldrc$t;->a(II)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p0, "from"

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    invoke-static {p1, v0}, Ldrc$t;->a(II)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string p0, "fixups"

    goto :goto_0

    :cond_2
    invoke-super {p0, p1}, Ldrc;->c(I)Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method
