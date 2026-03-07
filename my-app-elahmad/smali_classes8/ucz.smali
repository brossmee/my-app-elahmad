.class public final Lucz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lequn;

.field public final b:Lequn;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Leqsl;->a:Leqsl;

    iput-object v0, p0, Lucz;->a:Lequn;

    iput-object v0, p0, Lucz;->b:Lequn;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Lucz;->a:Lequn;

    invoke-static {p2}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object p1

    iput-object p1, p0, Lucz;->b:Lequn;

    return-void
.end method
