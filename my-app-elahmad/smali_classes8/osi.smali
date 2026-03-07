.class final Losi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Losj;


# direct methods
.method public constructor <init>(Losj;)V
    .locals 0

    iput-object p1, p0, Losi;->a:Losj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Losi;->a:Losj;

    iget-object v0, p0, Losj;->f:Losm;

    iget-object p0, p0, Losj;->d:Lovq;

    invoke-virtual {v0, p0}, Losm;->j(Lovq;)V

    return-void
.end method
