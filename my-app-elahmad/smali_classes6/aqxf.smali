.class public final synthetic Laqxf;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laqyd;


# direct methods
.method public synthetic constructor <init>(Laqyd;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqxf;->a:Laqyd;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object p0, p0, Laqxf;->a:Laqyd;

    iget-object v0, p0, Laqyd;->f:Ljava/util/List;

    iget-object v1, p0, Laqyd;->m:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Laqyd;->g()V

    return-void
.end method
