.class public final Laxb;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ILjava/util/LinkedHashSet;)V
    .locals 2

    const/4 v0, 0x1

    const-string v1, "The specified lens facing is invalid."

    invoke-static {v0, v1}, Lfuj;->d(ZLjava/lang/String;)V

    new-instance v0, Lbfu;

    invoke-direct {v0, p0}, Lbfu;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashSet;->add(Ljava/lang/Object;)Z

    return-void
.end method
