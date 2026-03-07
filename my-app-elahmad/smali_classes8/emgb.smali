.class public final synthetic Lemgb;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lemgc;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lemgc;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemgb;->a:Lemgc;

    iput-boolean p2, p0, Lemgb;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lemgb;->a:Lemgc;

    iget-boolean p0, p0, Lemgb;->b:Z

    invoke-interface {v0, p0}, Lemgc;->i(Z)V

    return-void
.end method
