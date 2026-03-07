.class public final Lr70;
.super Lx70;


# instance fields
.field public final b:Ljava/lang/String;

.field public c:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lx70;-><init>()V

    iput-object p1, p0, Lr70;->b:Ljava/lang/String;

    iput p2, p0, Lr70;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lr70;->b:Ljava/lang/String;

    return-object v0
.end method
