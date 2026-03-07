.class final Lbkf;
.super Ljava/lang/Object;

# interfaces
.implements Lbjq;


# instance fields
.field final synthetic a:Laja;


# direct methods
.method public constructor <init>(Laja;)V
    .locals 0

    iput-object p1, p0, Lbkf;->a:Laja;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    iget-object p0, p0, Lbkf;->a:Laja;

    invoke-interface {p0, p1}, Laja;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Lbkj;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method
