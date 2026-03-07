.class public final Laswz;
.super Ljava/lang/Object;

# interfaces
.implements Laryc;


# instance fields
.field public a:Ljava/lang/String;

.field final synthetic b:Lasxf;


# direct methods
.method public constructor <init>(Lasxf;)V
    .locals 0

    iput-object p1, p0, Laswz;->b:Lasxf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Laswz;->b:Lasxf;

    new-instance v1, Laswy;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v0, v2}, Laswy;-><init>(Laswz;Lasxf;Lggdk;)V

    iget-object p0, v0, Lasxf;->b:Lggmx;

    const/4 v0, 0x3

    invoke-static {p0, v2, v2, v1, v0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method

.method public final b()V
    .locals 3

    new-instance v0, Laswx;

    iget-object v1, p0, Laswz;->b:Lasxf;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Laswx;-><init>(Lasxf;Laswz;Lggdk;)V

    iget-object p0, v1, Lasxf;->b:Lggmx;

    const/4 v1, 0x3

    invoke-static {p0, v2, v2, v0, v1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void
.end method
