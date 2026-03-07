.class public final synthetic Lpjz;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final synthetic a:Lpkk;

.field public final synthetic b:Lpiz;


# direct methods
.method public synthetic constructor <init>(Lpkk;Lpiz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpjz;->a:Lpkk;

    iput-object p2, p0, Lpjz;->b:Lpiz;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lpjz;->a:Lpkk;

    iget-object p0, p0, Lpjz;->b:Lpiz;

    invoke-virtual {p1, p0}, Lpkk;->a(Lpiz;)Lewix;

    move-result-object p0

    return-object p0
.end method
