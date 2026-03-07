.class public final synthetic Lahff;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahfi;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lahfi;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahff;->a:Lahfi;

    iput-boolean p2, p0, Lahff;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    invoke-static {}, Lahpl;->l()Z

    iget-object v0, p0, Lahff;->a:Lahfi;

    iget-boolean p0, p0, Lahff;->b:Z

    invoke-virtual {v0, p0}, Lahfi;->a(Z)V

    return-void
.end method
