.class final Leovr;
.super Lewfs;


# static fields
.field public static final synthetic b:I


# instance fields
.field final a:Leovs;


# direct methods
.method public constructor <init>(Leovs;)V
    .locals 0

    invoke-direct {p0}, Lewfs;-><init>()V

    iput-object p1, p0, Leovr;->a:Leovs;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 1

    sget-object v0, Leovt;->a:Lj$/util/concurrent/ConcurrentHashMap;

    iget-object p0, p0, Leovr;->a:Leovs;

    invoke-virtual {v0, p0}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
