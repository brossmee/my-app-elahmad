.class public final synthetic Lahao;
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

    iput-object p1, p0, Lahao;->a:Lahba;

    iput p2, p0, Lahao;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lahao;->a:Lahba;

    iget-object v0, v0, Lahba;->a:Lahay;

    iget p0, p0, Lahao;->b:I

    invoke-interface {v0, p0}, Lahay;->c(I)V

    return-void
.end method
