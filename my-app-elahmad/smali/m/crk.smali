.class public final synthetic Lm/crk;
.super Ljava/lang/Object;

# interfaces
.implements Lm/cpi;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm/cji;Ljava/lang/Integer;)Lm/cix;
    .locals 1

    check-cast p1, Lm/crp;

    iget v0, p1, Lm/crp;->a:I

    invoke-static {v0}, Lm/cvh;->b(I)Lm/cvh;

    move-result-object v0

    invoke-static {p1, v0, p2}, Lm/crf;->a(Lm/crp;Lm/cvh;Ljava/lang/Integer;)Lm/crg;

    move-result-object p1

    return-object p1
.end method
