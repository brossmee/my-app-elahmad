.class final Lerlg;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field final synthetic a:Lerlr;


# direct methods
.method public constructor <init>(Lerlr;)V
    .locals 0

    iput-object p1, p0, Lerlg;->a:Lerlr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/util/Map$Entry;

    iget-object p0, p0, Lerlg;->a:Lerlr;

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Lerlf;

    invoke-direct {v0, p1, p0}, Lerlf;-><init>(Ljava/util/Map$Entry;Lerlr;)V

    return-object v0
.end method
