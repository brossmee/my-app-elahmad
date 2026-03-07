.class final Lsfh;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lsfn;


# direct methods
.method public constructor <init>(Lsfn;)V
    .locals 0

    iput-object p1, p0, Lsfh;->a:Lsfn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object p0, p0, Lsfh;->a:Lsfn;

    iget-object v0, p0, Lsfn;->av:Lsgc;

    iget-object p0, p0, Lsfn;->aA:Ljava/lang/CharSequence;

    invoke-virtual {v0, p0}, Lsfz;->S(Ljava/lang/CharSequence;)V

    return-void
.end method
