.class public final synthetic Lenew;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/function/Supplier;


# instance fields
.field public final synthetic a:Lenfb;

.field public final synthetic b:Lfkiq;


# direct methods
.method public synthetic constructor <init>(Lenfb;Lfkiq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lenew;->a:Lenfb;

    iput-object p2, p0, Lenew;->b:Lfkiq;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lenew;->a:Lenfb;

    iget-object p0, p0, Lenew;->b:Lfkiq;

    invoke-virtual {v0, p0}, Lenfb;->E(Lfkiq;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
