.class public final synthetic Lezdp;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezdr;


# direct methods
.method public synthetic constructor <init>(Lezdr;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezdp;->a:Lezdr;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lezdp;->a:Lezdr;

    iget-object p0, p0, Lezdr;->b:Lgews;

    invoke-virtual {p0}, Lgews;->b()V

    return-void
.end method
