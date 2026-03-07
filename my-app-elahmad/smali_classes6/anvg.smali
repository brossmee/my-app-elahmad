.class public abstract Lanvg;
.super Lalef;


# direct methods
.method public constructor <init>(Laldc;)V
    .locals 1

    sget-object v0, Lansq;->a:Lalcn;

    invoke-direct {p0, v0, p1}, Lalef;-><init>(Lalcn;Laldc;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Laldm;

    invoke-super {p0, p1}, Lalef;->p(Laldm;)V

    return-void
.end method

.method public final bridge synthetic g(Lcom/google/android/gms/common/api/Status;)Laldm;
    .locals 0

    return-object p1
.end method
