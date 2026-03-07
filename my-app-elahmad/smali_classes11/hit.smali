.class public final Lhit;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lggrx;

.field public final b:Lggvy;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lhit;-><init>([B)V

    return-void
.end method

.method public synthetic constructor <init>([B)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Lggai;

    const/high16 v0, -0x80000000

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lggai;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Lggvz;->a(Ljava/lang/Object;)Lggvy;

    move-result-object p1

    iput-object p1, p0, Lhit;->b:Lggvy;

    new-instance v0, Lhis;

    invoke-direct {v0, p1}, Lhis;-><init>(Lggrx;)V

    iput-object v0, p0, Lhit;->a:Lggrx;

    return-void
.end method
