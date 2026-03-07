.class public final synthetic Lafli;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Laflr;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Laflr;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafli;->a:Laflr;

    iput p2, p0, Lafli;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lafli;->a:Laflr;

    iget p0, p0, Lafli;->b:I

    invoke-virtual {v0, p0}, Lafhk;->d(I)V

    return-void
.end method
