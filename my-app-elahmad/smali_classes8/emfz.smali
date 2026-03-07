.class public final synthetic Lemfz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lemge;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lemge;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lemfz;->a:Lemge;

    iput p2, p0, Lemfz;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lemfz;->a:Lemge;

    iget p0, p0, Lemfz;->b:I

    invoke-virtual {v0, p0}, Lemge;->v(I)V

    return-void
.end method
