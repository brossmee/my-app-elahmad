.class public abstract Lexmi;
.super Lewro;

# interfaces
.implements Lewsf;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lewro;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 0

    invoke-virtual {p0}, Lexmi;->d()Lexmj;

    move-result-object p0

    invoke-virtual {p0}, Lewro;->a()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic b()Lewro;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public abstract d()Lexmj;
.end method

.method public final f()Lexrz;
    .locals 0

    invoke-virtual {p0}, Lexmi;->d()Lexmj;

    move-result-object p0

    invoke-virtual {p0}, Lexmj;->b()Lexrz;

    move-result-object p0

    return-object p0
.end method
