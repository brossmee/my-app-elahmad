.class public Lm/abj;
.super Ljava/lang/Object;

# interfaces
.implements Lm/abt;


# instance fields
.field private final a:Lm/abt;


# direct methods
.method public constructor <init>(Lm/abt;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/abj;->a:Lm/abt;

    return-void
.end method


# virtual methods
.method public a()J
    .locals 2

    iget-object v0, p0, Lm/abj;->a:Lm/abt;

    invoke-interface {v0}, Lm/abt;->a()J

    move-result-wide v0

    return-wide v0
.end method

.method public final b(J)Lm/abr;
    .locals 1

    iget-object v0, p0, Lm/abj;->a:Lm/abt;

    invoke-interface {v0, p1, p2}, Lm/abt;->b(J)Lm/abr;

    move-result-object p1

    return-object p1
.end method

.method public final c()Z
    .locals 1

    iget-object v0, p0, Lm/abj;->a:Lm/abt;

    invoke-interface {v0}, Lm/abt;->c()Z

    move-result v0

    return v0
.end method
