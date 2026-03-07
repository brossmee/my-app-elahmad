.class public final synthetic Lezcq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezcv;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lezcv;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezcq;->a:Lezcv;

    iput p2, p0, Lezcq;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lezcq;->a:Lezcv;

    invoke-virtual {v0}, Lezcv;->f()Lgews;

    move-result-object v0

    iget p0, p0, Lezcq;->b:I

    invoke-virtual {v0, p0}, Lgews;->c(I)V

    return-void
.end method
