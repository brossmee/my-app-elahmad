.class public final synthetic Lezdo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lezdr;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lezdr;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezdo;->a:Lezdr;

    iput p2, p0, Lezdo;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lezdo;->a:Lezdr;

    iget-object v0, v0, Lezdr;->b:Lgews;

    iget p0, p0, Lezdo;->b:I

    invoke-virtual {v0, p0}, Lgews;->c(I)V

    return-void
.end method
