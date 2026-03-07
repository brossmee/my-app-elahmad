.class final Lerqt;
.super Lerad;


# instance fields
.field public final a:Lerob;

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lerob;Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0}, Lerad;-><init>()V

    iput-object p1, p0, Lerqt;->a:Lerob;

    iput-object p2, p0, Lerqt;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method final a()Lerda;
    .locals 0

    iget-object p0, p0, Lerqt;->a:Lerob;

    iget-object p0, p0, Lerob;->c:Lerda;

    return-object p0
.end method

.method public final synthetic getKey()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerqt;->a:Lerob;

    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lerqt;->b:Ljava/lang/Object;

    return-object p0
.end method
