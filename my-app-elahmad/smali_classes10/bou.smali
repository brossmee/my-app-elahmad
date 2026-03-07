.class public final Lbou;
.super Ljava/lang/Object;

# interfaces
.implements Lbjt;


# instance fields
.field final synthetic a:Lfko;

.field final synthetic b:Laxj;


# direct methods
.method public constructor <init>(Lfko;Laxj;)V
    .locals 0

    iput-object p1, p0, Lbou;->a:Lfko;

    iput-object p2, p0, Lbou;->b:Laxj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 0

    iget-object p0, p0, Lbou;->a:Lfko;

    invoke-virtual {p0, p1}, Lfko;->c(Ljava/lang/Throwable;)Z

    return-void
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lbou;->a:Lfko;

    iget-object p0, p0, Lbou;->b:Laxj;

    invoke-virtual {p1, p0}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method
