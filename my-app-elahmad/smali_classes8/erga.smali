.class final Lerga;
.super Lergf;


# instance fields
.field final synthetic a:Lergb;


# direct methods
.method public constructor <init>(Lergb;)V
    .locals 0

    iput-object p1, p0, Lerga;->a:Lergb;

    invoke-direct {p0}, Lergf;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lergd;
    .locals 0

    iget-object p0, p0, Lerga;->a:Lergb;

    return-object p0
.end method

.method public final bridge synthetic iterator()Ljava/util/Iterator;
    .locals 0

    invoke-virtual {p0}, Lerga;->nF()Lerrg;

    move-result-object p0

    return-object p0
.end method

.method public final nF()Lerrg;
    .locals 0

    iget-object p0, p0, Lerga;->a:Lergb;

    invoke-virtual {p0}, Lergb;->e()Lerrg;

    move-result-object p0

    return-object p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .locals 0

    invoke-super {p0}, Lergf;->writeReplace()Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
