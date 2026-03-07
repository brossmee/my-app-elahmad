.class public final synthetic Laent;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laenu;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laenu;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laent;->a:Laenu;

    iput-object p2, p0, Laent;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Laent;->a:Laenu;

    iget-object v0, v0, Laenu;->b:Laeyk;

    iget-object p0, p0, Laent;->b:Ljava/lang/Object;

    invoke-interface {v0, p0}, Laeyk;->b(Ljava/lang/Object;)V

    return-void
.end method
