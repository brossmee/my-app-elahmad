.class public final Lezyo;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:F

.field public final c:Lezya;

.field private final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;IFLezya;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lezyo;->d:Ljava/lang/String;

    iput p2, p0, Lezyo;->a:I

    iput p3, p0, Lezyo;->b:F

    iput-object p4, p0, Lezyo;->c:Lezya;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lequm;->b(Ljava/lang/Object;)Lequl;

    move-result-object v0

    const-string v1, "sourceId"

    iget-object v2, p0, Lezyo;->d:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lequl;->b(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "interactions"

    iget v2, p0, Lezyo;->a:I

    invoke-virtual {v0, v1, v2}, Lequl;->f(Ljava/lang/String;I)V

    iget v1, p0, Lezyo;->b:F

    const-string/jumbo v2, "weight"

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Lequl;->c(Ljava/lang/String;Ljava/lang/Object;)V

    const-string v1, "confidenceFn"

    iget-object p0, p0, Lezyo;->c:Lezya;

    invoke-virtual {v0, v1, p0}, Lequl;->b(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lequl;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
