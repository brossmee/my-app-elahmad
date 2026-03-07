.class public final Lr5;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljj;

.field public final b:Lij;


# direct methods
.method public constructor <init>(Ljj;Lij;)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr5;->a:Ljj;

    iput-object p2, p0, Lr5;->b:Lij;

    return-void
.end method
