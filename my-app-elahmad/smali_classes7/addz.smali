.class public final Laddz;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laayx;

.field public final b:Lacvm;

.field public final c:Lequn;

.field public final d:Z


# direct methods
.method public constructor <init>(Laayx;Lacvm;)V
    .locals 1

    sget-object v0, Leqsl;->a:Leqsl;

    invoke-direct {p0, p1, p2, v0}, Laddz;-><init>(Laayx;Lacvm;Lequn;)V

    return-void
.end method

.method public constructor <init>(Laayx;Lacvm;Lequn;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, p3, v0}, Laddz;-><init>(Laayx;Lacvm;Lequn;Z)V

    return-void
.end method

.method public constructor <init>(Laayx;Lacvm;Lequn;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laddz;->a:Laayx;

    iput-object p2, p0, Laddz;->b:Lacvm;

    iput-object p3, p0, Laddz;->c:Lequn;

    iput-boolean p4, p0, Laddz;->d:Z

    return-void
.end method
