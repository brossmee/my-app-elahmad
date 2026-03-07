.class final Lm/vr;
.super Lm/abj;


# instance fields
.field final synthetic a:Lm/vw;


# direct methods
.method public constructor <init>(Lm/vw;Lm/abt;)V
    .locals 0

    iput-object p1, p0, Lm/vr;->a:Lm/vw;

    invoke-direct {p0, p2}, Lm/abj;-><init>(Lm/abt;)V

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    iget-object v0, p0, Lm/vr;->a:Lm/vw;

    iget-wide v0, v0, Lm/vw;->n:J

    return-wide v0
.end method
