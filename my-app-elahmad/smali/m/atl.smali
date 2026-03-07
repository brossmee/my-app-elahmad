.class final Lm/atl;
.super Ljava/lang/Object;

# interfaces
.implements Lm/beq;


# instance fields
.field final synthetic a:Lm/bfc;

.field final synthetic b:Lm/atm;


# direct methods
.method public constructor <init>(Lm/atm;Lm/bfc;)V
    .locals 0

    iput-object p2, p0, Lm/atl;->a:Lm/bfc;

    iput-object p1, p0, Lm/atl;->b:Lm/atm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lm/bey;)V
    .locals 1

    iget-object p1, p0, Lm/atl;->b:Lm/atm;

    iget-object p1, p1, Lm/atm;->b:Ljava/util/Map;

    iget-object v0, p0, Lm/atl;->a:Lm/bfc;

    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
