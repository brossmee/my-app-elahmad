.class final Lerld;
.super Ljava/lang/Object;

# interfaces
.implements Leqty;


# instance fields
.field final synthetic a:Lerlr;

.field final synthetic b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lerlr;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lerld;->a:Lerlr;

    iput-object p2, p0, Lerld;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lerld;->a:Lerlr;

    iget-object p0, p0, Lerld;->b:Ljava/lang/Object;

    invoke-interface {v0, p0, p1}, Lerlr;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
