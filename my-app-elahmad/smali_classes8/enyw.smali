.class public final synthetic Lenyw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lenyx;

.field public final synthetic b:Lenym;


# direct methods
.method public synthetic constructor <init>(Lenyx;Lenym;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenyw;->a:Lenyx;

    iput-object p2, p0, Lenyw;->b:Lenym;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lenyw;->a:Lenyx;

    iget-object p0, p0, Lenyw;->b:Lenym;

    const/4 v1, 0x0

    invoke-virtual {v0, p0, v1}, Lenyx;->lx(Lenym;Z)V

    return-void
.end method
