.class final Laece;
.super Ljava/lang/Object;

# interfaces
.implements Ladnv;


# instance fields
.field private final a:Laaxp;


# direct methods
.method public constructor <init>(Laaxp;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laece;->a:Laaxp;

    return-void
.end method


# virtual methods
.method public final a()Lewix;
    .locals 0

    iget-object p0, p0, Laece;->a:Laaxp;

    invoke-interface {p0}, Laaxp;->b()Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laece;->a:Laaxp;

    invoke-interface {p0}, Laaxp;->a()Lequn;

    move-result-object p0

    return-object p0
.end method
