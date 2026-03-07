.class public final LWV/Dq;
.super LWV/Uc;


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    sget-object p1, LWV/Sc;->b:LWV/Sc;

    invoke-direct {p0, p1}, LWV/Dq;-><init>(LWV/Uc;)V

    return-void
.end method

.method public constructor <init>(LWV/Uc;)V
    .locals 1

    invoke-direct {p0}, LWV/Uc;-><init>()V

    iget-object v0, p0, LWV/Uc;->a:Ljava/util/LinkedHashMap;

    iget-object p1, p1, LWV/Uc;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(LWV/Tc;Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LWV/Uc;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
