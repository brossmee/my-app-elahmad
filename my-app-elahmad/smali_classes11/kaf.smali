.class final Lkaf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lkac;


# direct methods
.method public constructor <init>(Lkac;)V
    .locals 0

    iput-object p1, p0, Lkaf;->a:Lkac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lkaf;->a:Lkac;

    invoke-static {}, Lkab;->a()Lkab;

    move-result-object v0

    invoke-interface {p0, v0}, Lkac;->a(Lkab;)V

    return-void
.end method
