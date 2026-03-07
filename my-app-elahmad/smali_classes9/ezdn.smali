.class public final synthetic Lezdn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezdr;

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lezdr;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezdn;->a:Lezdr;

    iput-object p2, p0, Lezdn;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lezdn;->a:Lezdr;

    iget-object v0, v0, Lezdr;->b:Lgews;

    iget-object p0, p0, Lezdn;->b:Ljava/lang/Object;

    invoke-virtual {v0, p0}, Lgews;->d(Ljava/lang/Object;)V

    return-void
.end method
