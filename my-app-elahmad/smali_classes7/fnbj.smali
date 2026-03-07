.class public final Lfnbj;
.super Ljava/lang/Object;


# instance fields
.field final synthetic a:Lfnbc;

.field final synthetic b:Lfnbb;


# direct methods
.method public constructor <init>(Lfnbc;Lfnbb;)V
    .locals 0

    iput-object p1, p0, Lfnbj;->a:Lfnbc;

    iput-object p2, p0, Lfnbj;->b:Lfnbb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final bridge synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p0, Lfnbb;

    invoke-interface {p0}, Lfnbb;->a()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v0, p0, Lfnbj;->a:Lfnbc;

    invoke-interface {v0, p1}, Lfnbc;->a(I)Lfnbb;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object p0, p0, Lfnbj;->b:Lfnbb;

    return-object p0

    :cond_0
    return-object p1
.end method
