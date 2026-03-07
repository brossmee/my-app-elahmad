.class public final synthetic Lfavz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfawc;


# direct methods
.method public synthetic constructor <init>(Lfawc;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfavz;->a:Lfawc;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lfavz;->a:Lfawc;

    iget-object v0, p0, Lfawc;->b:Lfawg;

    invoke-virtual {v0}, Lfawg;->close()V

    iget-object p0, p0, Lfawc;->a:Lbjca;

    invoke-interface {p0}, Lbjca;->close()V

    return-void
.end method
