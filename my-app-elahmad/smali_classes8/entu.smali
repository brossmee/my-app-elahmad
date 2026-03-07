.class final Lentu;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Ljava/lang/Runnable;

.field final synthetic b:Ljava/lang/Object;

.field final synthetic c:Lentv;


# direct methods
.method public constructor <init>(Lentv;Ljava/lang/Runnable;Ljava/lang/Object;)V
    .locals 0

    iput-object p2, p0, Lentu;->a:Ljava/lang/Runnable;

    iput-object p3, p0, Lentu;->b:Ljava/lang/Object;

    iput-object p1, p0, Lentu;->c:Lentv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lentu;->a:Ljava/lang/Runnable;

    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    return-void
.end method
