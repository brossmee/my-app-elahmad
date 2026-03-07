.class public final synthetic Lavgb;
.super Ljava/lang/Object;

# interfaces
.implements Lavgf;


# instance fields
.field public final synthetic a:Lavgg;

.field public final synthetic b:Lfko;


# direct methods
.method public synthetic constructor <init>(Lavgg;Lfko;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lavgb;->a:Lavgg;

    iput-object p2, p0, Lavgb;->b:Lfko;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 1

    iget-object v0, p0, Lavgb;->a:Lavgg;

    invoke-virtual {v0}, Lavgg;->d()V

    iget-object p0, p0, Lavgb;->b:Lfko;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lfko;->b(Ljava/lang/Object;)Z

    return-void
.end method
