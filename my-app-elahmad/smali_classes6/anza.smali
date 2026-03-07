.class public final synthetic Lanza;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lanzc;


# direct methods
.method public synthetic constructor <init>(Lanzc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanza;->a:Lanzc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lanza;->a:Lanzc;

    invoke-interface {p0}, Lanzc;->b()V

    return-void
.end method
