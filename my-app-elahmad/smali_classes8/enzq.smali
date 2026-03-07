.class public final synthetic Lenzq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lenzv;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Lenzv;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenzq;->a:Lenzv;

    iput-object p2, p0, Lenzq;->b:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lenzq;->a:Lenzv;

    iget-object v0, v0, Lenzv;->c:Lenzi;

    check-cast v0, Lendd;

    iget-object v0, v0, Lendd;->a:Lenzi;

    iget-object p0, p0, Lenzq;->b:Ljava/lang/Exception;

    invoke-interface {v0, p0}, Lenzi;->a(Ljava/lang/Exception;)V

    return-void
.end method
