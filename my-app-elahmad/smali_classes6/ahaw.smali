.class public final synthetic Lahaw;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lahba;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lahba;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahaw;->a:Lahba;

    iput p2, p0, Lahaw;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lahaw;->a:Lahba;

    iget-object v0, v0, Lahba;->a:Lahay;

    iget p0, p0, Lahaw;->b:I

    invoke-interface {v0, p0}, Lahay;->d(I)V

    return-void
.end method
