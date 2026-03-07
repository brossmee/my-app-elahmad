.class public final Ljat;
.super Ljava/lang/Object;

# interfaces
.implements Ljax;
.implements Ljaf;


# instance fields
.field public final a:Ljbc;

.field public b:Ljev;

.field private final c:Lizm;


# direct methods
.method public constructor <init>(Lizm;Ljfe;Ljeu;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljat;->c:Lizm;

    iget-object p1, p3, Ljeu;->a:Ljeh;

    invoke-interface {p1}, Ljeh;->a()Ljbc;

    move-result-object p1

    iput-object p1, p0, Ljat;->a:Ljbc;

    invoke-virtual {p2, p1}, Ljfe;->k(Ljbc;)V

    invoke-virtual {p1, p0}, Ljbc;->h(Ljax;)V

    return-void
.end method

.method public static a(II)I
    .locals 2

    xor-int v0, p0, p1

    div-int v1, p0, p1

    if-gez v0, :cond_0

    mul-int v0, v1, p1

    if-eq v0, p0, :cond_0

    add-int/lit8 v1, v1, -0x1

    :cond_0
    mul-int/2addr v1, p1

    sub-int/2addr p0, v1

    return p0
.end method


# virtual methods
.method public final d()V
    .locals 0

    iget-object p0, p0, Ljat;->c:Lizm;

    invoke-virtual {p0}, Lizm;->invalidateSelf()V

    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;)V
    .locals 0

    return-void
.end method

.method public final g()Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method
