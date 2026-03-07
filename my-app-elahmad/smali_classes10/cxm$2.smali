.class final Lcxm$2;
.super Ljava/lang/Object;

# interfaces
.implements Lggry;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcxm;->b(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic a:Lbvj;

.field final synthetic b:Lggmx;


# direct methods
.method public constructor <init>(Lbvj;Lggmx;)V
    .locals 0

    iput-object p1, p0, Lcxm$2;->a:Lbvj;

    iput-object p2, p0, Lcxm$2;->b:Lggmx;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ldzs;

    iget-wide v0, p1, Ldzs;->a:J

    iget-object p1, p0, Lcxm$2;->a:Lbvj;

    invoke-virtual {p1}, Lbvj;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldzs;

    iget-wide v2, p1, Ldzs;->a:J

    invoke-static {v2, v3}, Ldzt;->b(J)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0, v1}, Ldzt;->b(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcxm$2;->a:Lbvj;

    invoke-virtual {p1}, Lbvj;->d()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldzs;

    iget-wide v2, p1, Ldzs;->a:J

    invoke-static {v2, v3}, Ldzs;->c(J)F

    move-result p1

    invoke-static {v0, v1}, Ldzs;->c(J)F

    move-result v2

    cmpg-float p1, p1, v2

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lcxm$2;->b:Lggmx;

    iget-object p0, p0, Lcxm$2;->a:Lbvj;

    new-instance p2, Lcxn;

    const/4 v2, 0x0

    invoke-direct {p2, p0, v0, v1, v2}, Lcxn;-><init>(Lbvj;JLggdk;)V

    const/4 p0, 0x3

    invoke-static {p1, v2, v2, p2, p0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    sget-object p0, Lggau;->a:Lggau;

    goto :goto_1

    :cond_1
    :goto_0
    iget-object p0, p0, Lcxm$2;->a:Lbvj;

    new-instance p1, Ldzs;

    invoke-direct {p1, v0, v1}, Ldzs;-><init>(J)V

    invoke-virtual {p0, p1, p2}, Lbvj;->e(Ljava/lang/Object;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_2

    :goto_1
    return-object p0

    :cond_2
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
