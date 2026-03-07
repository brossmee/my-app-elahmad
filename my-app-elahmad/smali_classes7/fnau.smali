.class public final Lfnau;
.super Lfmzz;


# instance fields
.field final a:Lfncn;

.field public final b:Ljava/lang/Object;

.field final c:Lfncn;

.field public final d:Lfnat;


# direct methods
.method public constructor <init>(Lfncn;Ljava/lang/Object;Lfncn;Lfnat;)V
    .locals 2

    invoke-direct {p0}, Lfmzz;-><init>()V

    if-eqz p1, :cond_2

    iget-object v0, p4, Lfnat;->b:Lfnee;

    sget-object v1, Lfnee;->k:Lfnee;

    if-ne v0, v1, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Null messageDefaultInstance"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    iput-object p1, p0, Lfnau;->a:Lfncn;

    iput-object p2, p0, Lfnau;->b:Ljava/lang/Object;

    iput-object p3, p0, Lfnau;->c:Lfncn;

    iput-object p4, p0, Lfnau;->d:Lfnat;

    return-void

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Null containingTypeDefaultInstance"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget-object p0, p0, Lfnau;->d:Lfnat;

    iget p0, p0, Lfnat;->a:I

    return p0
.end method

.method public final b()Lfnee;
    .locals 0

    iget-object p0, p0, Lfnau;->d:Lfnat;

    iget-object p0, p0, Lfnat;->b:Lfnee;

    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final d(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object p0, p0, Lfnau;->d:Lfnat;

    invoke-virtual {p0}, Lfnat;->a()Lfnef;

    move-result-object p0

    sget-object v0, Lfnef;->h:Lfnef;

    if-ne p0, v0, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lfhje;->b(I)Lfhje;

    move-result-object p0

    return-object p0

    :cond_0
    return-object p1
.end method
