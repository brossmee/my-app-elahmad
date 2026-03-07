.class public final synthetic Lenzn;
.super Ljava/lang/Object;

# interfaces
.implements Lghlh;


# instance fields
.field public final synthetic a:Lggfj;

.field public final synthetic b:Lgggs;

.field public final synthetic c:Lgggs;


# direct methods
.method public synthetic constructor <init>(Lggfj;Lgggs;Lgggs;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenzn;->a:Lggfj;

    iput-object p2, p0, Lenzn;->b:Lgggs;

    iput-object p3, p0, Lenzn;->c:Lgggs;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lenzn;->b:Lgggs;

    iget v0, v0, Lgggs;->a:I

    iget-object v1, p0, Lenzn;->c:Lgggs;

    iget v1, v1, Lgggs;->a:I

    add-int/2addr v0, v1

    add-int/2addr v0, p1

    iget-object p0, p0, Lenzn;->a:Lggfj;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
