.class final Leqvm;
.super Ljava/lang/Object;

# interfaces
.implements Leqvr;


# instance fields
.field final synthetic a:Leqto;


# direct methods
.method public constructor <init>(Leqto;)V
    .locals 0

    iput-object p1, p0, Leqvm;->a:Leqto;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Leqvs;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 1

    iget-object p0, p0, Leqvm;->a:Leqto;

    invoke-virtual {p0, p2}, Leqto;->a(Ljava/lang/CharSequence;)Leqtn;

    move-result-object p0

    new-instance v0, Leqvl;

    invoke-direct {v0, p1, p2, p0}, Leqvl;-><init>(Leqvs;Ljava/lang/CharSequence;Leqtn;)V

    return-object v0
.end method
