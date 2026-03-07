.class public final synthetic Lm/uf;
.super Ljava/lang/Object;

# interfaces
.implements Lm/uy;


# instance fields
.field public final synthetic a:Lm/ui;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lm/ui;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/uf;->a:Lm/ui;

    iput-object p2, p0, Lm/uf;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lm/uz;Lm/fb;)V
    .locals 2

    iget-object v0, p0, Lm/uf;->a:Lm/ui;

    iget-object v1, p0, Lm/uf;->b:Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, p2}, Lm/ui;->v(Ljava/lang/Object;Lm/uz;Lm/fb;)V

    return-void
.end method
