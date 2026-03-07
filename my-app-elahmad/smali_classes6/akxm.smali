.class public final Lakxm;
.super Lakxl;

# interfaces
.implements Lakwg;


# direct methods
.method public constructor <init>(Ljava/security/SecureRandom;Leppp;Lepqb;)V
    .locals 0
    .param p2    # Leppp;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .param p3    # Lepqb;
        .annotation runtime Ldagger/assisted/Assisted;
        .end annotation
    .end param
    .annotation runtime Ldagger/assisted/AssistedInject;
    .end annotation

    invoke-direct {p0, p1, p2, p3}, Lakxl;-><init>(Ljava/security/SecureRandom;Leppp;Lepqb;)V

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    invoke-virtual {p0}, Lakxl;->d()I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0
.end method

.method public final b(Lakuq;Laksy;)Lerfs;
    .locals 0

    invoke-virtual {p0, p1}, Lakxl;->c(Lakuq;)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object p0

    return-object p0
.end method
