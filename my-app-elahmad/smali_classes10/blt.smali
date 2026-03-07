.class public final synthetic Lblt;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lbml;

.field public final synthetic b:Lbmk;


# direct methods
.method public synthetic constructor <init>(Lbml;Lbmk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lblt;->a:Lbml;

    iput-object p2, p0, Lblt;->b:Lbmk;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lblt;->a:Lbml;

    iget-object v0, v0, Lbml;->i:Ljava/util/List;

    iget-object p0, p0, Lblt;->b:Lbmk;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method
