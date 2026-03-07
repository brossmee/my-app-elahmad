.class final Lahsa;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:I

.field private final c:Lahrz;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILahrz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahsa;->a:Ljava/lang/String;

    iput p2, p0, Lahsa;->b:I

    iput-object p3, p0, Lahsa;->c:Lahrz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lahsa;->c:Lahrz;

    iget-object v1, p0, Lahsa;->a:Ljava/lang/String;

    iget p0, p0, Lahsa;->b:I

    invoke-interface {v0, v1, p0}, Lahrz;->l(Ljava/lang/String;I)V

    return-void
.end method
