.class public final synthetic Laens;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laenu;

.field public final synthetic b:Ljava/lang/Exception;


# direct methods
.method public synthetic constructor <init>(Laenu;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laens;->a:Laenu;

    iput-object p2, p0, Laens;->b:Ljava/lang/Exception;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Laens;->a:Laenu;

    iget-object v0, v0, Laenu;->b:Laeyk;

    iget-object p0, p0, Laens;->b:Ljava/lang/Exception;

    invoke-interface {v0, p0}, Laeyk;->a(Ljava/lang/Throwable;)V

    return-void
.end method
