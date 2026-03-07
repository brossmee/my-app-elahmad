.class public final synthetic Lawfm;
.super Ljava/lang/Object;

# interfaces
.implements Lgrj;


# instance fields
.field public final synthetic a:Lawfh;


# direct methods
.method public synthetic constructor <init>(Lawfh;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lawfm;->a:Lawfh;

    return-void
.end method


# virtual methods
.method public final eC(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Ljava/util/List;

    if-nez p1, :cond_0

    sget p1, Lerfs;->d:I

    sget-object p1, Lerok;->a:Lerfs;

    :cond_0
    iget-object p0, p0, Lawfm;->a:Lawfh;

    iput-object p1, p0, Lawfh;->a:Ljava/util/List;

    return-void
.end method
