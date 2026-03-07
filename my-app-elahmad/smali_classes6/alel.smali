.class public final synthetic Lalel;
.super Ljava/lang/Object;

# interfaces
.implements Laldn;


# instance fields
.field public final synthetic a:Lbptf;

.field public final synthetic b:Laldn;


# direct methods
.method public synthetic constructor <init>(Lbptf;Laldn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalel;->a:Lbptf;

    iput-object p2, p0, Lalel;->b:Laldn;

    return-void
.end method


# virtual methods
.method public final a(Laldm;)V
    .locals 2

    new-instance v0, Lalem;

    iget-object v1, p0, Lalel;->b:Laldn;

    invoke-direct {v0, v1, p1}, Lalem;-><init>(Laldn;Laldm;)V

    iget-object p0, p0, Lalel;->a:Lbptf;

    invoke-interface {p0, v0}, Lbptf;->c(Ljava/lang/Runnable;)V

    return-void
.end method
