.class public final Lm/cdj;
.super Lm/cdh;


# direct methods
.method public constructor <init>(Lm/cay;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lm/cdh;-><init>(Lm/cay;I)V

    return-void
.end method


# virtual methods
.method public final a(Lm/cdl;Ljava/lang/Object;)V
    .locals 2

    invoke-virtual {p2}, Ljava/lang/Object;->hashCode()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    sget-object v0, Lm/cax;->f:Lm/cax;

    iget-object v1, p0, Lm/cdh;->b:Lm/cay;

    invoke-virtual {p1, p2, v0, v1}, Lm/cdl;->d(Ljava/lang/Object;Lm/cax;Lm/cay;)V

    return-void
.end method
