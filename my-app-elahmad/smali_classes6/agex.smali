.class public final synthetic Lagex;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lagey;

.field public final synthetic b:Ljava/io/IOException;


# direct methods
.method public synthetic constructor <init>(Lagey;Ljava/io/IOException;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagex;->a:Lagey;

    iput-object p2, p0, Lagex;->b:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lagex;->a:Lagey;

    iget-object v0, v0, Lagey;->a:Laeyk;

    iget-object p0, p0, Lagex;->b:Ljava/io/IOException;

    invoke-interface {v0, p0}, Laeyk;->a(Ljava/lang/Throwable;)V

    return-void
.end method
